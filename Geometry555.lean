-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece231883 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece231882 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9366 (part17 u))
    (Further.cons (piece231883 u) Further.nil) (by decide +kernel)

theorem piece231881 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20597 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231880 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25564 (part55 u))
    (Further.cons (piece231881 u) Further.nil) (by decide +kernel)

theorem piece231879 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11341 (part23 u))
    (Further.cons (piece231880 u) Further.nil) (by decide +kernel)

theorem piece231878 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231877 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,8),(39,8,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231876 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,8),(39,8,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9384 (part17 u))
    (Further.cons (piece231877 u) Further.nil) (by decide +kernel)

theorem piece231875 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(39,8,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231874 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9306 (part17 u))
    (Further.cons (piece231875 u) (Further.cons (piece231876 u) Further.nil)) (by decide +kernel)

theorem piece231873 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9387 (part17 u))
    (Further.cons (piece231874 u) (Further.cons (piece231878 u) Further.nil)) (by decide +kernel)

theorem piece231872 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231871 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece231872 u) Further.nil) (by decide +kernel)

theorem piece231870 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231869 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231868 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231867 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9384 (part17 u))
    (Further.cons (piece231868 u) (Further.cons (piece231869 u) Further.nil)) (by decide +kernel)

theorem piece231866 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231865 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9306 (part17 u))
    (Further.cons (piece231866 u) (Further.cons (piece231867 u) Further.nil)) (by decide +kernel)

theorem piece231864 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9387 (part17 u))
    (Further.cons (piece231865 u) Further.nil) (by decide +kernel)

theorem piece231863 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece231864 u) (Further.cons (piece231870 u) Further.nil)) (by decide +kernel)

theorem piece231862 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25563 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231861 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9215 (part16 u))
    (Further.cons (piece231862 u) (Further.cons (piece231863 u) (Further.cons (piece231871 u) (Further.cons (piece231873 u) Further.nil)))) (by decide +kernel)

theorem piece231860 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,2),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece231859 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece231858 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece231859 u) (Further.cons (piece231860 u) Further.nil)) (by decide +kernel)

theorem piece231857 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231856 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    (Further.cons (piece231857 u) (Further.cons (piece231858 u) Further.nil)) (by decide +kernel)

theorem piece231855 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9299 (part17 u))
    (Further.cons (piece231856 u) Further.nil) (by decide +kernel)

theorem piece231854 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231853 (u : Orders) : Barrier 938 469 [(40,0,3),(41,0,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231852 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9298 (part17 u))
    (Further.cons (piece231853 u) Further.nil) (by decide +kernel)

theorem piece231851 (u : Orders) : Barrier 938 469 [(38,2,3),(40,0,1),(41,0,0),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece231850 (u : Orders) : Barrier 938 469 [(40,0,1),(41,0,0),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line10474 (part21 u))
    (Further.cons (piece231851 u) Further.nil) (by decide +kernel)

theorem piece231849 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9299 (part17 u))
    (Further.cons (piece231850 u) Further.nil) (by decide +kernel)

theorem piece231848 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9187 (part16 u))
    (Further.cons (piece231849 u) (Further.cons (piece231852 u) (Further.cons (piece231854 u) (Further.cons (piece231855 u) (Further.cons (piece231861 u) (Further.cons (piece231879 u) (Further.cons (piece231882 u) Further.nil))))))) (by decide +kernel)

theorem piece232089 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232088 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    (Further.cons (piece232089 u) Further.nil) (by decide +kernel)

theorem piece232087 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232086 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232085 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9190 (part16 u))
    (Further.cons (piece232086 u) Further.nil) (by decide +kernel)

theorem piece232084 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232083 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232082 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    (Further.cons (piece232083 u) Further.nil) (by decide +kernel)

theorem piece232081 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232080 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232079 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece232080 u) (Further.cons (piece232081 u) Further.nil)) (by decide +kernel)

theorem piece232078 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16766 (part37 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232077 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece232078 u) Further.nil) (by decide +kernel)

theorem piece232076 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece232077 u) (Further.cons (piece232079 u) (Further.cons (piece232082 u) (Further.cons (piece232084 u) (Further.cons (piece232085 u) (Further.cons (piece232087 u) Further.nil)))))) (by decide +kernel)

theorem piece232075 (u : Orders) : Barrier 938 469 [(39,7,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232074 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232073 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece232074 u) Further.nil) (by decide +kernel)

theorem piece232072 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece232073 u) Further.nil) (by decide +kernel)

theorem piece232071 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece232072 u) Further.nil) (by decide +kernel)

theorem piece232070 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece232071 u) Further.nil) (by decide +kernel)

theorem piece232069 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece232070 u) Further.nil) (by decide +kernel)

theorem piece232068 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232067 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9219 (part16 u))
    (Further.cons (piece232068 u) Further.nil) (by decide +kernel)

theorem piece232066 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9418 (part17 u))
    (Further.cons (piece232067 u) Further.nil) (by decide +kernel)

theorem piece232065 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9426 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232064 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232063 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece232064 u) Further.nil) (by decide +kernel)

theorem piece232062 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20629 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232061 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9421 (part17 u))
    (Further.cons (piece232062 u) Further.nil) (by decide +kernel)

theorem piece232060 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9172 (part16 u))
    (Further.cons (piece232061 u) (Further.cons (piece232063 u) (Further.cons (piece232065 u) (Further.cons (piece232066 u) (Further.cons (piece232069 u) (Further.cons (piece232075 u) (Further.cons (piece232076 u) (Further.cons (piece232088 u) Further.nil)))))))) (by decide +kernel)

theorem piece232059 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232058 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232057 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232056 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9222 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232055 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(35,2,10),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232054 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,10),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9229 (part16 u))
    (Further.cons (piece232055 u) Further.nil) (by decide +kernel)

theorem piece232053 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9220 (part16 u))
    (Further.cons (piece232054 u) Further.nil) (by decide +kernel)

theorem piece232052 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9379 (part17 u))
    (Further.cons (piece232053 u) Further.nil) (by decide +kernel)

theorem piece232051 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9350 (part17 u))
    (Further.cons (piece232052 u) Further.nil) (by decide +kernel)

theorem piece232050 (u : Orders) : Barrier 938 469 [(29,8,7),(30,6,7),(31,6,4),(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232049 (u : Orders) : Barrier 938 469 [(30,6,7),(31,6,4),(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line9324 (part17 u))
    (Further.cons (piece232050 u) Further.nil) (by decide +kernel)

theorem piece232048 (u : Orders) : Barrier 938 469 [(31,6,4),(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line9226 (part16 u))
    (Further.cons (piece232049 u) Further.nil) (by decide +kernel)

theorem piece232047 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9225 (part16 u))
    (Further.cons (piece232048 u) Further.nil) (by decide +kernel)

theorem piece232046 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9222 (part16 u))
    (Further.cons (piece232047 u) Further.nil) (by decide +kernel)

theorem piece232045 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9200 (part16 u))
    (Further.cons (piece232046 u) (Further.cons (piece232051 u) (Further.cons (piece232056 u) (Further.cons (piece232057 u) (Further.cons (piece232058 u) (Further.cons (piece232059 u) Further.nil)))))) (by decide +kernel)

theorem piece232044 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232043 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9350 (part17 u))
    (Further.cons (piece232044 u) Further.nil) (by decide +kernel)

theorem piece232042 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9200 (part16 u))
    (Further.cons (piece232043 u) Further.nil) (by decide +kernel)

theorem piece232041 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9199 (part16 u))
    (Further.cons (piece232042 u) Further.nil) (by decide +kernel)

theorem piece232040 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9198 (part16 u))
    (Further.cons (piece232041 u) (Further.cons (piece232045 u) Further.nil)) (by decide +kernel)

theorem piece232039 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232038 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232037 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9190 (part16 u))
    (Further.cons (piece232038 u) Further.nil) (by decide +kernel)

theorem piece232036 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232035 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,0),(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232034 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232033 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece232034 u) (Further.cons (piece232035 u) Further.nil)) (by decide +kernel)

theorem piece232032 (u : Orders) : Barrier 938 469 [(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece232033 u) (Further.cons (piece232036 u) (Further.cons (piece232037 u) Further.nil))) (by decide +kernel)

theorem piece232031 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232030 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece232031 u) Further.nil) (by decide +kernel)

theorem piece232029 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece232030 u) Further.nil) (by decide +kernel)

theorem piece232028 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece232029 u) Further.nil) (by decide +kernel)

theorem piece232027 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece232028 u) Further.nil) (by decide +kernel)

theorem piece232026 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece232027 u) Further.nil) (by decide +kernel)

theorem piece232025 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232024 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9219 (part16 u))
    (Further.cons (piece232025 u) Further.nil) (by decide +kernel)

theorem piece232023 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9418 (part17 u))
    (Further.cons (piece232024 u) Further.nil) (by decide +kernel)

theorem piece232022 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9426 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232021 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232020 (u : Orders) : Barrier 938 469 [(39,0,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece232021 u) Further.nil) (by decide +kernel)

theorem piece232019 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9172 (part16 u))
    (Further.cons (piece232020 u) (Further.cons (piece232022 u) (Further.cons (piece232023 u) (Further.cons (piece232026 u) (Further.cons (piece232032 u) (Further.cons (piece232039 u) Further.nil)))))) (by decide +kernel)

theorem piece232018 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,4),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232017 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20616 (part44 u))
    (Further.cons (piece232018 u) Further.nil) (by decide +kernel)

theorem piece232016 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9408 (part17 u))
    (Further.cons (piece232017 u) Further.nil) (by decide +kernel)

theorem piece232015 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9336 (part17 u))
    (Further.cons (piece232016 u) Further.nil) (by decide +kernel)

theorem piece232014 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,2),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line20563 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232013 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,2),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232012 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20563 (part44 u))
    (Further.cons (piece232013 u) Further.nil) (by decide +kernel)

theorem piece232011 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,8),(40,6,2),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25565 (part55 u))
    Further.nil (by decide +kernel)

theorem piece232010 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9405 (part17 u))
    (Further.cons (piece232011 u) (Further.cons (piece232012 u) Further.nil)) (by decide +kernel)

theorem piece232009 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9314 (part17 u))
    (Further.cons (piece232010 u) (Further.cons (piece232014 u) Further.nil)) (by decide +kernel)

theorem piece232008 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17527 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232007 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line11346 (part23 u))
    Further.nil (by decide +kernel)

theorem piece232006 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line9436 (part17 u))
    (Further.cons (piece232007 u) Further.nil) (by decide +kernel)

theorem piece232005 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece232006 u) Further.nil) (by decide +kernel)

theorem piece232004 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232003 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9216 (part16 u))
    (Further.cons (piece232004 u) (Further.cons (piece232005 u) Further.nil)) (by decide +kernel)

theorem piece232002 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232001 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232000 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17527 (part39 u))
    (Further.cons (piece232001 u) Further.nil) (by decide +kernel)

theorem piece231999 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9403 (part17 u))
    (Further.cons (piece232000 u) Further.nil) (by decide +kernel)

theorem piece231998 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,2),(39,0,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231997 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9216 (part16 u))
    (Further.cons (piece231998 u) Further.nil) (by decide +kernel)

theorem piece231996 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9189 (part16 u))
    (Further.cons (piece231997 u) Further.nil) (by decide +kernel)

theorem piece231995 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231994 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9188 (part16 u))
    (Further.cons (piece231995 u) (Further.cons (piece231996 u) (Further.cons (piece231999 u) (Further.cons (piece232002 u) (Further.cons (piece232003 u) (Further.cons (piece232008 u) Further.nil)))))) (by decide +kernel)

theorem piece231993 (u : Orders) : Barrier 938 469 [(40,2,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231992 (u : Orders) : Barrier 938 469 [(40,2,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231991 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231990 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line9199 (part16 u))
    (Further.cons (piece231991 u) Further.nil) (by decide +kernel)

theorem piece231989 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9198 (part16 u))
    (Further.cons (piece231990 u) Further.nil) (by decide +kernel)

theorem piece231988 (u : Orders) : Barrier 938 469 [(40,0,6),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231987 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231986 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9188 (part16 u))
    (Further.cons (piece231987 u) Further.nil) (by decide +kernel)

theorem piece231985 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece231986 u) (Further.cons (piece231988 u) (Further.cons (piece231989 u) (Further.cons (piece231992 u) (Further.cons (piece231993 u) Further.nil)))))
      (Further.cons (piece231994 u) (Further.cons (piece232009 u) (Further.cons (piece232015 u) (Further.cons (piece232019 u) (Further.cons (piece232040 u) Further.nil)))))) (by decide +kernel)

theorem piece231984 (u : Orders) : Barrier 938 469 [(32,2,15),(33,2,12),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line9388 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231983 (u : Orders) : Barrier 938 469 [(33,2,12),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line9327 (part17 u))
    (Further.cons (piece231984 u) Further.nil) (by decide +kernel)

theorem piece231982 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line11346 (part23 u))
    (Further.cons (piece231983 u) Further.nil) (by decide +kernel)

theorem piece231981 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line9436 (part17 u))
    (Further.cons (piece231982 u) Further.nil) (by decide +kernel)

theorem piece231980 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece231981 u) Further.nil) (by decide +kernel)

theorem piece231979 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231978 (u : Orders) : Barrier 938 469 [(37,0,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231977 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9216 (part16 u))
    (Further.cons (piece231978 u) (Further.cons (piece231979 u) (Further.cons (piece231980 u) Further.nil))) (by decide +kernel)

theorem piece231976 (u : Orders) : Barrier 938 469 [(39,7,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231975 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231974 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231973 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231972 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9189 (part16 u))
    (Further.cons (piece231973 u) Further.nil) (by decide +kernel)

theorem piece231971 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9164 (part16 u))
    (Further.cons (piece231972 u) (Further.cons (piece231974 u) (Further.cons (piece231975 u) (Further.cons (piece231976 u) (Further.cons (piece231977 u) Further.nil))))) (by decide +kernel)

theorem piece231970 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231969 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9163 (part16 u))
    (Further.cons (piece231970 u) (Further.cons (piece231971 u) Further.nil)) (by decide +kernel)

theorem piece231968 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231967 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,7),(41,5,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231966 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line9199 (part16 u))
    (Further.cons (piece231967 u) Further.nil) (by decide +kernel)

theorem piece231965 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9198 (part16 u))
    (Further.cons (piece231966 u) Further.nil) (by decide +kernel)

theorem piece231964 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231963 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,5,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231962 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9188 (part16 u))
    (Further.cons (piece231963 u) Further.nil) (by decide +kernel)

theorem piece231961 (u : Orders) : Barrier 938 469 [(41,5,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece231962 u) (Further.cons (piece231964 u) (Further.cons (piece231965 u) Further.nil))) (by decide +kernel)

theorem piece231960 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231959 (u : Orders) : Barrier 938 469 [(41,5,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9163 (part16 u))
    (Further.cons (piece231960 u) Further.nil) (by decide +kernel)

theorem piece231958 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9231 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231957 (u : Orders) : Barrier 938 469 [(40,110,110),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25311 (part55 u)) (line25311 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231956 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231955 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece231956 u) Further.nil) (by decide +kernel)

theorem piece231954 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece231955 u) Further.nil) (by decide +kernel)

theorem piece231953 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece231954 u) Further.nil) (by decide +kernel)

theorem piece231952 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line9223 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231951 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line9222 (part16 u))
    (Further.cons (piece231952 u) Further.nil) (by decide +kernel)

theorem piece231950 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece231951 u) (Further.cons (piece231953 u) Further.nil)) (by decide +kernel)

theorem piece231949 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231948 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231947 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece231948 u) Further.nil) (by decide +kernel)

theorem piece231946 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231945 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231944 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece231945 u) Further.nil) (by decide +kernel)

theorem piece231943 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece231944 u) Further.nil) (by decide +kernel)

theorem piece231942 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece231943 u) Further.nil) (by decide +kernel)

theorem piece231941 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece231942 u) Further.nil) (by decide +kernel)

theorem piece231940 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece231941 u) Further.nil) (by decide +kernel)

theorem piece231939 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231938 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231937 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9199 (part16 u))
    (Further.cons (piece231938 u) Further.nil) (by decide +kernel)

theorem piece231936 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece231937 u) Further.nil) (by decide +kernel)

theorem piece231935 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231934 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece231935 u) Further.nil) (by decide +kernel)

theorem piece231933 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231932 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece231933 u) Further.nil) (by decide +kernel)

theorem piece231931 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231930 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece231931 u) Further.nil) (by decide +kernel)

theorem piece231929 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231928 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece231929 u) Further.nil) (by decide +kernel)

theorem piece231927 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece231928 u) (Further.cons (piece231930 u) (Further.cons (piece231932 u) Further.nil))) (by decide +kernel)

theorem piece231926 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece231927 u) Further.nil) (by decide +kernel)

theorem piece231925 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece231926 u) Further.nil) (by decide +kernel)

theorem piece231924 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece231925 u) Further.nil) (by decide +kernel)

theorem piece231923 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece231924 u) (Further.cons (piece231934 u) (Further.cons (piece231936 u) (Further.cons (piece231939 u) (Further.cons (piece231940 u) Further.nil)))))
      (Further.cons (piece231946 u) (Further.cons (piece231947 u) (Further.cons (piece231949 u) (Further.cons (piece231950 u) (Further.cons (piece231957 u) Further.nil)))))) (by decide +kernel)

theorem piece231922 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231921 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231920 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9163 (part16 u))
    (Further.cons (piece231921 u) (Further.cons (piece231922 u) Further.nil)) (by decide +kernel)

theorem piece231919 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231918 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,6),(41,0,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231917 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231916 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9172 (part16 u))
    (Further.cons (piece231917 u) (Further.cons (piece231918 u) Further.nil)) (by decide +kernel)

theorem piece231915 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9231 (part16 u))
    (Further.cons (piece231916 u) (Further.cons (piece231919 u) Further.nil)) (by decide +kernel)

theorem piece231914 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231913 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9198 (part16 u))
    (Further.cons (piece231914 u) Further.nil) (by decide +kernel)

theorem piece231912 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231911 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9172 (part16 u))
    (Further.cons (piece231912 u) Further.nil) (by decide +kernel)

theorem piece231910 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231909 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece231910 u) Further.nil) (by decide +kernel)

theorem piece231908 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231907 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece231908 u) Further.nil) (by decide +kernel)

theorem piece231906 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231905 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece231906 u) Further.nil) (by decide +kernel)

theorem piece231904 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece231905 u) (Further.cons (piece231907 u) (Further.cons (piece231909 u) Further.nil))) (by decide +kernel)

theorem piece231903 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece231904 u) Further.nil) (by decide +kernel)

theorem piece231902 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line11346 (part23 u))
    (Further.cons (piece231903 u) Further.nil) (by decide +kernel)

theorem piece231901 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece231902 u) Further.nil) (by decide +kernel)

theorem piece231900 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9188 (part16 u))
    (Further.cons (piece231901 u) Further.nil) (by decide +kernel)

theorem piece231899 (u : Orders) : Barrier 938 469 [(41,0,4),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece231900 u) (Further.cons (piece231911 u) (Further.cons (piece231913 u) Further.nil))) (by decide +kernel)

theorem piece231898 (u : Orders) : Barrier 938 469 [(40,6,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece231897 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17496 (part39 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231896 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231895 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece231896 u) Further.nil) (by decide +kernel)

theorem piece231894 (u : Orders) : Barrier 938 469 [(22,2,18),(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231893 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    (Further.cons (piece231894 u) Further.nil) (by decide +kernel)

theorem piece231892 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece231893 u) Further.nil) (by decide +kernel)

theorem piece231891 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231890 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece231891 u) Further.nil) (by decide +kernel)

theorem piece231889 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece231890 u) (Further.cons (piece231892 u) (Further.cons (piece231895 u) Further.nil))) (by decide +kernel)

theorem piece231888 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece231889 u) Further.nil) (by decide +kernel)

theorem piece231887 (u : Orders) : Barrier 938 469 [(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line11346 (part23 u))
    (Further.cons (piece231888 u) (Further.cons (piece231897 u) Further.nil)) (by decide +kernel)

theorem piece231886 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece231887 u) Further.nil) (by decide +kernel)

theorem piece231885 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9163 (part16 u))
    (Further.cons (piece231886 u) (Further.cons (piece231898 u) Further.nil)) (by decide +kernel)

theorem piece231884 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9162 (part16 u))
    (Further.append
      (Further.cons (piece231885 u) (Further.cons (piece231899 u) (Further.cons (piece231915 u) (Further.cons (piece231920 u) (Further.cons (piece231923 u) (Further.cons (piece231958 u) Further.nil))))))
      (Further.cons (piece231959 u) (Further.cons (piece231961 u) (Further.cons (piece231968 u) (Further.cons (piece231969 u) (Further.cons (piece231985 u) (Further.cons (piece232060 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
