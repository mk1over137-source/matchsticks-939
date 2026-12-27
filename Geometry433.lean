-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece182852 (u : Orders) : Barrier 938 469 [(38,9,6),(39,7,5),(40,7,6),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182851 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15518 (part30 u))
    (Further.cons (piece182852 u) Further.nil) (by decide +kernel)

theorem piece182850 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line15625 (part31 u))
    (Further.cons (piece182851 u) Further.nil) (by decide +kernel)

theorem piece182849 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182848 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece182849 u) Further.nil) (by decide +kernel)

theorem piece182847 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,1),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182846 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,5),(40,7,1),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182845 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15515 (part30 u))
    (Further.cons (piece182846 u) (Further.cons (piece182847 u) Further.nil)) (by decide +kernel)

theorem piece182844 (u : Orders) : Barrier 938 469 [(40,7,1),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line15500 (part30 u))
    (Further.cons (piece182845 u) Further.nil) (by decide +kernel)

theorem piece182843 (u : Orders) : Barrier 938 469 [(38,9,5),(40,7,0),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line15628 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182842 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,0),(40,7,0),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182841 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,0),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15514 (part30 u))
    (Further.cons (piece182842 u) Further.nil) (by decide +kernel)

theorem piece182840 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15513 (part30 u))
    (Further.cons (piece182841 u) (Further.cons (piece182843 u) Further.nil)) (by decide +kernel)

theorem piece182839 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,6),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182838 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15625 (part31 u))
    (Further.cons (piece182839 u) Further.nil) (by decide +kernel)

theorem piece182837 (u : Orders) : Barrier 938 469 [(34,5,13),(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182836 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1034 (part1 u))
    (Further.cons (piece182837 u) Further.nil) (by decide +kernel)

theorem piece182835 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1039 (part1 u))
    (Further.cons (piece182836 u) Further.nil) (by decide +kernel)

theorem piece182834 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece182835 u) Further.nil) (by decide +kernel)

theorem piece182833 (u : Orders) : Barrier 938 469 [(38,1,9),(39,0,5),(40,0,5),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182832 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece182833 u) Further.nil) (by decide +kernel)

theorem piece182831 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1252 (part3 u))
    (Further.cons (piece182832 u) (Further.cons (piece182834 u) Further.nil)) (by decide +kernel)

theorem piece182830 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,1),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182829 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,1),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15515 (part30 u))
    (Further.cons (piece182830 u) Further.nil) (by decide +kernel)

theorem piece182828 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,1),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182827 (u : Orders) : Barrier 938 469 [(40,0,1),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15500 (part30 u))
    (Further.cons (piece182828 u) (Further.cons (piece182829 u) Further.nil)) (by decide +kernel)

theorem piece182826 (u : Orders) : Barrier 938 469 [(37,3,1),(38,1,0),(40,0,0),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182825 (u : Orders) : Barrier 938 469 [(38,1,0),(40,0,0),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15536 (part30 u))
    (Further.cons (piece182826 u) Further.nil) (by decide +kernel)

theorem piece182824 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15513 (part30 u))
    (Further.cons (piece182825 u) Further.nil) (by decide +kernel)

theorem piece182823 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15501 (part30 u))
    (Further.cons (piece182824 u) (Further.cons (piece182827 u) (Further.cons (piece182831 u) (Further.cons (piece182838 u) (Further.cons (piece182840 u) (Further.cons (piece182844 u) (Further.cons (piece182848 u) (Further.cons (piece182850 u) Further.nil)))))))) (by decide +kernel)

theorem piece182822 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15619 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182821 (u : Orders) : Barrier 938 469 [(42,5,4),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line15511 (part30 u))
    (Further.cons (piece182822 u) Further.nil) (by decide +kernel)

theorem piece182820 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(42,5,3),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16019 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182819 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,3),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1450 (part3 u))
    (Further.cons (piece182820 u) Further.nil) (by decide +kernel)

theorem piece182818 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,3),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1448 (part3 u))
    (Further.cons (piece182819 u) Further.nil) (by decide +kernel)

theorem piece182817 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,3),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182816 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1038 (part1 u))
    (Further.cons (piece182817 u) (Further.cons (piece182818 u) Further.nil)) (by decide +kernel)

theorem piece182815 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,2),(40,7,0),(41,5,3),(42,5,2),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece182814 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,0),(41,5,3),(42,5,2),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15609 (part30 u))
    (Further.cons (piece182815 u) Further.nil) (by decide +kernel)

theorem piece182813 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,3),(42,5,2),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15608 (part30 u))
    (Further.cons (piece182814 u) Further.nil) (by decide +kernel)

theorem piece182812 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,3),(42,5,2),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182811 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15510 (part30 u))
    (Further.cons (piece182812 u) (Further.cons (piece182813 u) Further.nil)) (by decide +kernel)

theorem piece182810 (u : Orders) : Barrier 938 469 [(42,5,2),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line15509 (part30 u))
    (Further.cons (piece182811 u) Further.nil) (by decide +kernel)

theorem piece182809 (u : Orders) : Barrier 938 469 [(42,5,1),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182808 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(40,7,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182807 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line15531 (part30 u))
    (Further.cons (piece182808 u) Further.nil) (by decide +kernel)

theorem piece182806 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15530 (part30 u))
    (Further.cons (piece182807 u) Further.nil) (by decide +kernel)

theorem piece182805 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182804 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,9),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line16033 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182803 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15506 (part30 u))
    (Further.cons (piece182804 u) Further.nil) (by decide +kernel)

theorem piece182802 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182801 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,0),(34,3,10),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24025 (part53 u)) (line23984 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182800 (u : Orders) : Barrier 938 469 [(26,21,0),(34,3,10),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16006 (part33 u)) (line15581 (part30 u))
    (Further.cons (piece182801 u) Further.nil) (by decide +kernel)

theorem piece182799 (u : Orders) : Barrier 938 469 [(34,3,10),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15930 (part32 u)) (line15580 (part30 u))
    (Further.cons (piece182800 u) Further.nil) (by decide +kernel)

theorem piece182798 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,0),(34,1,12),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16002 (part33 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182797 (u : Orders) : Barrier 938 469 [(23,23,1),(25,22,0),(34,1,12),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16002 (part33 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182796 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,0),(34,1,12),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24026 (part53 u)) (line23985 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182795 (u : Orders) : Barrier 938 469 [(23,0,1),(25,22,0),(34,1,12),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16002 (part33 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182794 (u : Orders) : Barrier 938 469 [(25,22,0),(34,1,12),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16001 (part33 u)) (line15589 (part30 u))
    (Further.cons (piece182795 u) (Further.cons (piece182796 u) (Further.cons (piece182797 u) (Further.cons (piece182798 u) Further.nil)))) (by decide +kernel)

theorem piece182793 (u : Orders) : Barrier 938 469 [(34,1,12),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15999 (part33 u)) (line15586 (part30 u))
    (Further.cons (piece182794 u) Further.nil) (by decide +kernel)

theorem piece182792 (u : Orders) : Barrier 938 469 [(34,1,10),(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15996 (part33 u)) (line15522 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182791 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line15519 (part30 u))
    (Further.cons (piece182792 u) (Further.cons (piece182793 u) (Further.cons (piece182799 u) Further.nil))) (by decide +kernel)

theorem piece182790 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,10),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16032 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182789 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,10),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16300 (part34 u)) (line16032 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182788 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15521 (part30 u))
    (Further.cons (piece182789 u) (Further.cons (piece182790 u) Further.nil)) (by decide +kernel)

theorem piece182787 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15504 (part30 u))
    (Further.cons (piece182788 u) (Further.cons (piece182791 u) Further.nil)) (by decide +kernel)

theorem piece182786 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15503 (part30 u))
    (Further.cons (piece182787 u) (Further.cons (piece182802 u) (Further.cons (piece182803 u) Further.nil))) (by decide +kernel)

theorem piece182785 (u : Orders) : Barrier 938 469 [(24,23,0),(26,21,0),(31,1,15),(33,0,14),(38,1,8),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15977 (part32 u)) (line15644 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182784 (u : Orders) : Barrier 938 469 [(26,21,0),(31,1,15),(33,0,14),(38,1,8),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15976 (part32 u)) (line15643 (part31 u))
    (Further.cons (piece182785 u) Further.nil) (by decide +kernel)

theorem piece182783 (u : Orders) : Barrier 938 469 [(31,1,15),(33,0,14),(38,1,8),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15975 (part32 u)) (line15579 (part30 u))
    (Further.cons (piece182784 u) Further.nil) (by decide +kernel)

theorem piece182782 (u : Orders) : Barrier 938 469 [(33,0,14),(38,1,8),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line15576 (part30 u))
    (Further.cons (piece182783 u) Further.nil) (by decide +kernel)

theorem piece182781 (u : Orders) : Barrier 938 469 [(28,5,0),(30,3,0),(31,1,1),(33,0,0),(38,1,8),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15975 (part32 u)) (line16100 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182780 (u : Orders) : Barrier 938 469 [(30,3,0),(31,1,1),(33,0,0),(38,1,8),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line16099 (part33 u))
    (Further.cons (piece182781 u) Further.nil) (by decide +kernel)

theorem piece182779 (u : Orders) : Barrier 938 469 [(31,1,1),(33,0,0),(38,1,8),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line16076 (part33 u))
    (Further.cons (piece182780 u) Further.nil) (by decide +kernel)

theorem piece182778 (u : Orders) : Barrier 938 469 [(33,0,0),(38,1,8),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line16075 (part33 u))
    (Further.cons (piece182779 u) Further.nil) (by decide +kernel)

theorem piece182777 (u : Orders) : Barrier 938 469 [(38,1,8),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line15574 (part30 u))
    (Further.cons (piece182778 u) (Further.cons (piece182782 u) Further.nil)) (by decide +kernel)

theorem piece182776 (u : Orders) : Barrier 938 469 [(38,1,1),(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15594 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182775 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15530 (part30 u))
    (Further.cons (piece182776 u) (Further.cons (piece182777 u) Further.nil)) (by decide +kernel)

theorem piece182774 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182773 (u : Orders) : Barrier 938 469 [(38,1,9),(40,0,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15527 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182772 (u : Orders) : Barrier 938 469 [(38,1,8),(40,0,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182771 (u : Orders) : Barrier 938 469 [(37,3,1),(38,1,0),(40,0,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182770 (u : Orders) : Barrier 938 469 [(38,1,0),(40,0,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15507 (part30 u))
    (Further.cons (piece182771 u) Further.nil) (by decide +kernel)

theorem piece182769 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15503 (part30 u))
    (Further.cons (piece182770 u) (Further.cons (piece182772 u) (Further.cons (piece182773 u) Further.nil))) (by decide +kernel)

theorem piece182768 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15497 (part30 u))
    (Further.cons (piece182769 u) (Further.cons (piece182774 u) (Further.cons (piece182775 u) (Further.cons (piece182786 u) (Further.cons (piece182805 u) (Further.cons (piece182806 u) Further.nil)))))) (by decide +kernel)

theorem piece182767 (u : Orders) : Barrier 938 469 [(40,111,38),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24064 (part53 u)) (line24024 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182766 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182765 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15518 (part30 u))
    (Further.cons (piece182766 u) Further.nil) (by decide +kernel)

theorem piece182764 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182763 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece182764 u) Further.nil) (by decide +kernel)

theorem piece182762 (u : Orders) : Barrier 938 469 [(36,1,5),(38,9,9),(40,7,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15907 (part32 u)) (line15542 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182761 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15517 (part30 u))
    (Further.cons (piece182762 u) Further.nil) (by decide +kernel)

theorem piece182760 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182759 (u : Orders) : Barrier 938 469 [(40,7,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15515 (part30 u))
    (Further.cons (piece182760 u) (Further.cons (piece182761 u) Further.nil)) (by decide +kernel)

theorem piece182758 (u : Orders) : Barrier 938 469 [(38,37,114),(40,7,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24030 (part53 u)) (line23989 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182757 (u : Orders) : Barrier 938 469 [(24,1,22),(27,20,0),(32,0,15),(36,1,10),(38,9,0),(40,7,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24029 (part53 u)) (line23988 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182756 (u : Orders) : Barrier 938 469 [(27,20,0),(32,0,15),(36,1,10),(38,9,0),(40,7,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24028 (part53 u)) (line23987 (part53 u))
    (Further.cons (piece182757 u) Further.nil) (by decide +kernel)

theorem piece182755 (u : Orders) : Barrier 938 469 [(32,0,15),(36,1,10),(38,9,0),(40,7,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24027 (part53 u)) (line23986 (part53 u))
    (Further.cons (piece182756 u) Further.nil) (by decide +kernel)

theorem piece182754 (u : Orders) : Barrier 938 469 [(36,1,10),(38,9,0),(40,7,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15958 (part32 u)) (line15626 (part31 u))
    (Further.cons (piece182755 u) Further.nil) (by decide +kernel)

theorem piece182753 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15514 (part30 u))
    (Further.cons (piece182754 u) Further.nil) (by decide +kernel)

theorem piece182752 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15513 (part30 u))
    (Further.cons (piece182753 u) (Further.cons (piece182758 u) Further.nil)) (by decide +kernel)

theorem piece182751 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15547 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182750 (u : Orders) : Barrier 938 469 [(40,6,6),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15518 (part30 u))
    (Further.cons (piece182751 u) Further.nil) (by decide +kernel)

theorem piece182749 (u : Orders) : Barrier 938 469 [(35,12,9),(36,6,9),(38,9,9),(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line24059 (part53 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182748 (u : Orders) : Barrier 938 469 [(36,6,9),(38,9,9),(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line1042 (part1 u))
    (Further.cons (piece182749 u) Further.nil) (by decide +kernel)

theorem piece182747 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1040 (part1 u))
    (Further.cons (piece182748 u) Further.nil) (by decide +kernel)

theorem piece182746 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182745 (u : Orders) : Barrier 938 469 [(30,17,17),(32,6,13),(34,0,13),(36,6,9),(38,0,9),(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16015 (part33 u)) (line1459 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182744 (u : Orders) : Barrier 938 469 [(32,6,13),(34,0,13),(36,6,9),(38,0,9),(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line1036 (part1 u))
    (Further.cons (piece182745 u) Further.nil) (by decide +kernel)

theorem piece182743 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1043 (part1 u))
    (Further.cons (piece182744 u) Further.nil) (by decide +kernel)

theorem piece182742 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1034 (part1 u))
    (Further.cons (piece182743 u) (Further.cons (piece182746 u) Further.nil)) (by decide +kernel)

theorem piece182741 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1040 (part1 u))
    (Further.cons (piece182742 u) Further.nil) (by decide +kernel)

theorem piece182740 (u : Orders) : Barrier 938 469 [(40,6,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece182741 u) (Further.cons (piece182747 u) Further.nil)) (by decide +kernel)

theorem piece182739 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line24059 (part53 u)) (line15630 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182738 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line15542 (part30 u))
    (Further.cons (piece182739 u) Further.nil) (by decide +kernel)

theorem piece182737 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,19),(32,0,15),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24035 (part53 u)) (line23996 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182736 (u : Orders) : Barrier 938 469 [(28,19,19),(32,0,15),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24034 (part53 u)) (line23995 (part53 u))
    (Further.cons (piece182737 u) Further.nil) (by decide +kernel)

theorem piece182735 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,0),(32,0,15),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24035 (part53 u)) (line23994 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182734 (u : Orders) : Barrier 938 469 [(28,19,0),(32,0,15),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24034 (part53 u)) (line23993 (part53 u))
    (Further.cons (piece182735 u) Further.nil) (by decide +kernel)

theorem piece182733 (u : Orders) : Barrier 938 469 [(24,1,22),(28,0,19),(32,0,15),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24033 (part53 u)) (line23996 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182732 (u : Orders) : Barrier 938 469 [(28,0,19),(32,0,15),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24036 (part53 u)) (line23997 (part53 u))
    (Further.cons (piece182733 u) Further.nil) (by decide +kernel)

theorem piece182731 (u : Orders) : Barrier 938 469 [(25,0,22),(28,0,0),(32,0,15),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24033 (part53 u)) (line23994 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182730 (u : Orders) : Barrier 938 469 [(28,0,0),(32,0,15),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24032 (part53 u)) (line23993 (part53 u))
    (Further.cons (piece182731 u) Further.nil) (by decide +kernel)

theorem piece182729 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24031 (part53 u)) (line23992 (part53 u))
    (Further.cons (piece182730 u) (Further.cons (piece182732 u) (Further.cons (piece182734 u) (Further.cons (piece182736 u) Further.nil)))) (by decide +kernel)

theorem piece182728 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24067 (part53 u)) (line23991 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182727 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16017 (part33 u)) (line16135 (part33 u))
    (Further.cons (piece182728 u) (Further.cons (piece182729 u) Further.nil)) (by decide +kernel)

theorem piece182726 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line15623 (part31 u))
    (Further.cons (piece182727 u) Further.nil) (by decide +kernel)

theorem piece182725 (u : Orders) : Barrier 938 469 [(31,16,13),(34,13,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line24058 (part53 u)) (line15649 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182724 (u : Orders) : Barrier 938 469 [(34,13,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line24038 (part53 u)) (line15650 (part31 u))
    (Further.cons (piece182725 u) Further.nil) (by decide +kernel)

theorem piece182723 (u : Orders) : Barrier 938 469 [(31,16,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24040 (part53 u)) (line24003 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182722 (u : Orders) : Barrier 938 469 [(27,0,20),(28,1,18),(31,16,0),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24042 (part53 u)) (line24002 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182721 (u : Orders) : Barrier 938 469 [(28,1,18),(31,16,0),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24041 (part53 u)) (line24001 (part53 u))
    (Further.cons (piece182722 u) Further.nil) (by decide +kernel)

theorem piece182720 (u : Orders) : Barrier 938 469 [(31,16,0),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24040 (part53 u)) (line24000 (part53 u))
    (Further.cons (piece182721 u) Further.nil) (by decide +kernel)

theorem piece182719 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24050 (part53 u)) (line24009 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182718 (u : Orders) : Barrier 938 469 [(27,20,20),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24046 (part53 u)) (line24007 (part53 u))
    (Further.cons (piece182719 u) Further.nil) (by decide +kernel)

theorem piece182717 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,0),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24047 (part53 u)) (line24006 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182716 (u : Orders) : Barrier 938 469 [(27,20,0),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24046 (part53 u)) (line24005 (part53 u))
    (Further.cons (piece182717 u) Further.nil) (by decide +kernel)

theorem piece182715 (u : Orders) : Barrier 938 469 [(23,23,24),(27,0,20),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24045 (part53 u)) (line24009 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182714 (u : Orders) : Barrier 938 469 [(23,23,1),(27,0,20),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24045 (part53 u)) (line24009 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182713 (u : Orders) : Barrier 938 469 [(23,0,24),(27,0,20),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24049 (part53 u)) (line24011 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182712 (u : Orders) : Barrier 938 469 [(23,0,1),(27,0,20),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24045 (part53 u)) (line24009 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182711 (u : Orders) : Barrier 938 469 [(27,0,20),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24048 (part53 u)) (line24010 (part53 u))
    (Further.cons (piece182712 u) (Further.cons (piece182713 u) (Further.cons (piece182714 u) (Further.cons (piece182715 u) Further.nil)))) (by decide +kernel)

theorem piece182710 (u : Orders) : Barrier 938 469 [(24,23,23),(27,0,0),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24045 (part53 u)) (line24008 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182709 (u : Orders) : Barrier 938 469 [(27,0,0),(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24044 (part53 u)) (line24005 (part53 u))
    (Further.cons (piece182710 u) Further.nil) (by decide +kernel)

theorem piece182708 (u : Orders) : Barrier 938 469 [(31,0,16),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24043 (part53 u)) (line24004 (part53 u))
    (Further.cons (piece182709 u) (Further.cons (piece182711 u) (Further.cons (piece182716 u) (Further.cons (piece182718 u) Further.nil)))) (by decide +kernel)

theorem piece182707 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24039 (part53 u)) (line24000 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182706 (u : Orders) : Barrier 938 469 [(34,13,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line24038 (part53 u)) (line23999 (part53 u))
    (Further.cons (piece182707 u) (Further.cons (piece182708 u) (Further.cons (piece182720 u) (Further.cons (piece182723 u) Further.nil)))) (by decide +kernel)

theorem piece182705 (u : Orders) : Barrier 938 469 [(23,24,23),(27,0,20),(30,17,0),(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24053 (part53 u)) (line24018 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182704 (u : Orders) : Barrier 938 469 [(23,24,0),(27,0,20),(30,17,0),(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24054 (part53 u)) (line24020 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182703 (u : Orders) : Barrier 938 469 [(23,1,23),(27,0,20),(30,17,0),(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24053 (part53 u)) (line24018 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182702 (u : Orders) : Barrier 938 469 [(23,1,0),(27,0,20),(30,17,0),(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24053 (part53 u)) (line24018 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182701 (u : Orders) : Barrier 938 469 [(27,0,20),(30,17,0),(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24052 (part53 u)) (line24016 (part53 u))
    (Further.cons (piece182702 u) (Further.cons (piece182703 u) (Further.cons (piece182704 u) (Further.cons (piece182705 u) Further.nil)))) (by decide +kernel)

theorem piece182700 (u : Orders) : Barrier 938 469 [(24,3,0),(27,0,0),(30,17,0),(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24052 (part53 u)) (line24017 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182699 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(30,17,0),(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24053 (part53 u)) (line24019 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182698 (u : Orders) : Barrier 938 469 [(27,0,0),(30,17,0),(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24066 (part53 u)) (line24015 (part53 u))
    (Further.cons (piece182699 u) (Further.cons (piece182700 u) Further.nil)) (by decide +kernel)

theorem piece182697 (u : Orders) : Barrier 938 469 [(30,17,0),(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24051 (part53 u)) (line24013 (part53 u))
    (Further.cons (piece182698 u) (Further.cons (piece182701 u) Further.nil)) (by decide +kernel)

theorem piece182696 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line15649 (part31 u))
    (Further.cons (piece182697 u) Further.nil) (by decide +kernel)

theorem piece182695 (u : Orders) : Barrier 938 469 [(31,3,0),(34,0,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line24012 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182694 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15954 (part32 u)) (line23999 (part53 u))
    (Further.cons (piece182695 u) Further.nil) (by decide +kernel)

theorem piece182693 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line15630 (part31 u))
    (Further.cons (piece182694 u) (Further.cons (piece182696 u) (Further.cons (piece182706 u) (Further.cons (piece182724 u) Further.nil)))) (by decide +kernel)

theorem piece182692 (u : Orders) : Barrier 938 469 [(33,1,5),(34,0,1),(35,3,0),(38,0,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line16135 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182691 (u : Orders) : Barrier 938 469 [(34,0,1),(35,3,0),(38,0,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16012 (part33 u)) (line15648 (part31 u))
    (Further.cons (piece182692 u) Further.nil) (by decide +kernel)

theorem piece182690 (u : Orders) : Barrier 938 469 [(35,3,0),(38,0,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line23998 (part53 u))
    (Further.cons (piece182691 u) Further.nil) (by decide +kernel)

theorem piece182689 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line15623 (part31 u))
    (Further.cons (piece182690 u) Further.nil) (by decide +kernel)

theorem piece182688 (u : Orders) : Barrier 938 469 [(40,6,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15515 (part30 u))
    (Further.cons (piece182689 u) (Further.cons (piece182693 u) (Further.cons (piece182726 u) (Further.cons (piece182738 u) Further.nil)))) (by decide +kernel)

theorem piece182687 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182686 (u : Orders) : Barrier 938 469 [(38,0,5),(40,6,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line15628 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182685 (u : Orders) : Barrier 938 469 [(36,6,10),(38,0,0),(40,6,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182684 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15514 (part30 u))
    (Further.cons (piece182685 u) Further.nil) (by decide +kernel)

theorem piece182683 (u : Orders) : Barrier 938 469 [(40,6,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15513 (part30 u))
    (Further.cons (piece182684 u) (Further.cons (piece182686 u) (Further.cons (piece182687 u) Further.nil))) (by decide +kernel)

theorem piece182682 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182681 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15547 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182680 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15518 (part30 u))
    (Further.cons (piece182681 u) (Further.cons (piece182682 u) Further.nil)) (by decide +kernel)

theorem piece182679 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182678 (u : Orders) : Barrier 938 469 [(25,1,21),(29,0,18),(31,16,0),(34,1,12),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24060 (part53 u)) (line24021 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182677 (u : Orders) : Barrier 938 469 [(29,0,18),(31,16,0),(34,1,12),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15855 (part32 u)) (line15668 (part31 u))
    (Further.cons (piece182678 u) Further.nil) (by decide +kernel)

theorem piece182676 (u : Orders) : Barrier 938 469 [(31,16,0),(34,1,12),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15854 (part32 u)) (line3687 (part7 u))
    (Further.cons (piece182677 u) Further.nil) (by decide +kernel)

theorem piece182675 (u : Orders) : Barrier 938 469 [(34,1,12),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15853 (part32 u)) (line1286 (part3 u))
    (Further.cons (piece182676 u) Further.nil) (by decide +kernel)

theorem piece182674 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182673 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece182674 u) Further.nil) (by decide +kernel)

theorem piece182672 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece182673 u) Further.nil) (by decide +kernel)

theorem piece182671 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182670 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece182671 u) Further.nil) (by decide +kernel)

theorem piece182669 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182668 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece182669 u) Further.nil) (by decide +kernel)

theorem piece182667 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182666 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182665 (u : Orders) : Barrier 938 469 [(22,2,1),(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182664 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece182665 u) Further.nil) (by decide +kernel)

theorem piece182663 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece182664 u) (Further.cons (piece182666 u) (Further.cons (piece182667 u) (Further.cons (piece182668 u) Further.nil)))) (by decide +kernel)

theorem piece182662 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182661 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece182662 u) Further.nil) (by decide +kernel)

theorem piece182660 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece182661 u) Further.nil) (by decide +kernel)

theorem piece182659 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece182660 u) (Further.cons (piece182663 u) (Further.cons (piece182670 u) (Further.cons (piece182672 u) Further.nil)))) (by decide +kernel)

theorem piece182658 (u : Orders) : Barrier 938 469 [(29,1,16),(30,0,16),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line24065 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182657 (u : Orders) : Barrier 938 469 [(30,0,16),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line16040 (part33 u))
    (Further.cons (piece182658 u) Further.nil) (by decide +kernel)

theorem piece182656 (u : Orders) : Barrier 938 469 [(24,23,0),(28,0,19),(30,0,0),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line24023 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182655 (u : Orders) : Barrier 938 469 [(28,0,19),(30,0,0),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line24022 (part53 u))
    (Further.cons (piece182656 u) Further.nil) (by decide +kernel)

theorem piece182654 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line10384 (part21 u))
    (Further.cons (piece182655 u) Further.nil) (by decide +kernel)

theorem piece182653 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece182654 u) (Further.cons (piece182657 u) (Further.cons (piece182659 u) Further.nil))) (by decide +kernel)

theorem piece182652 (u : Orders) : Barrier 938 469 [(32,2,12),(33,1,12),(34,0,12),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182651 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece182652 u) Further.nil) (by decide +kernel)

theorem piece182650 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece182651 u) Further.nil) (by decide +kernel)

theorem piece182649 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece182648 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece182649 u) (Further.cons (piece182650 u) (Further.cons (piece182653 u) (Further.cons (piece182675 u) (Further.cons (piece182679 u) Further.nil))))) (by decide +kernel)

theorem piece182647 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece182648 u) Further.nil) (by decide +kernel)

theorem piece182646 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182645 (u : Orders) : Barrier 938 469 [(35,3,0),(36,2,5),(38,0,0),(40,2,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line23998 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182644 (u : Orders) : Barrier 938 469 [(36,2,5),(38,0,0),(40,2,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line15623 (part31 u))
    (Further.cons (piece182645 u) Further.nil) (by decide +kernel)

theorem piece182643 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15516 (part30 u))
    (Further.cons (piece182644 u) Further.nil) (by decide +kernel)

theorem piece182642 (u : Orders) : Barrier 938 469 [(40,2,1),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15515 (part30 u))
    (Further.cons (piece182643 u) (Further.cons (piece182646 u) Further.nil)) (by decide +kernel)

theorem piece182641 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182640 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15513 (part30 u))
    (Further.cons (piece182641 u) Further.nil) (by decide +kernel)

theorem piece182639 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15501 (part30 u))
    (Further.append
      (Further.cons (piece182640 u) (Further.cons (piece182642 u) (Further.cons (piece182647 u) (Further.cons (piece182680 u) (Further.cons (piece182683 u) (Further.cons (piece182688 u) Further.nil))))))
      (Further.cons (piece182740 u) (Further.cons (piece182750 u) (Further.cons (piece182752 u) (Further.cons (piece182759 u) (Further.cons (piece182763 u) (Further.cons (piece182765 u) (Further.cons (piece182767 u) Further.nil)))))))) (by decide +kernel)

theorem piece182638 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,4),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182637 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,4),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182636 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,6),(42,0,4),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182635 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15619 (part30 u))
    (Further.cons (piece182636 u) (Further.cons (piece182637 u) Further.nil)) (by decide +kernel)

theorem piece182634 (u : Orders) : Barrier 938 469 [(42,0,4),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line15511 (part30 u))
    (Further.cons (piece182635 u) (Further.cons (piece182638 u) Further.nil)) (by decide +kernel)

theorem piece182633 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182632 (u : Orders) : Barrier 938 469 [(42,0,3),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1031 (part1 u))
    (Further.cons (piece182633 u) Further.nil) (by decide +kernel)

theorem piece182631 (u : Orders) : Barrier 938 469 [(40,6,0),(41,1,3),(42,0,2),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182630 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15510 (part30 u))
    (Further.cons (piece182631 u) Further.nil) (by decide +kernel)

theorem piece182629 (u : Orders) : Barrier 938 469 [(42,0,2),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line15509 (part30 u))
    (Further.cons (piece182630 u) Further.nil) (by decide +kernel)

theorem piece182628 (u : Orders) : Barrier 938 469 [(42,0,1),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182627 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(40,7,7),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182626 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,7),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line15531 (part30 u))
    (Further.cons (piece182627 u) Further.nil) (by decide +kernel)

theorem piece182625 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15530 (part30 u))
    (Further.cons (piece182626 u) Further.nil) (by decide +kernel)

theorem piece182624 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182623 (u : Orders) : Barrier 938 469 [(36,1,11),(38,9,0),(40,7,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15907 (part32 u)) (line15641 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182622 (u : Orders) : Barrier 938 469 [(36,1,10),(38,9,0),(40,7,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15907 (part32 u)) (line15521 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182621 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15504 (part30 u))
    (Further.cons (piece182622 u) (Further.cons (piece182623 u) Further.nil)) (by decide +kernel)

theorem piece182620 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15503 (part30 u))
    (Further.cons (piece182621 u) (Further.cons (piece182624 u) Further.nil)) (by decide +kernel)

theorem piece182619 (u : Orders) : Barrier 938 469 [(40,6,7),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15529 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182618 (u : Orders) : Barrier 938 469 [(40,6,6),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182617 (u : Orders) : Barrier 938 469 [(38,9,0),(39,3,1),(40,6,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182616 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,1),(40,6,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182615 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,1),(40,6,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182614 (u : Orders) : Barrier 938 469 [(39,3,1),(40,6,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15503 (part30 u))
    (Further.cons (piece182615 u) (Further.cons (piece182616 u) (Further.cons (piece182617 u) Further.nil))) (by decide +kernel)

theorem piece182613 (u : Orders) : Barrier 938 469 [(40,6,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15502 (part30 u))
    (Further.cons (piece182614 u) Further.nil) (by decide +kernel)

theorem piece182612 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,7),(40,2,7),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182611 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15530 (part30 u))
    (Further.cons (piece182612 u) Further.nil) (by decide +kernel)

theorem piece182610 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15529 (part30 u))
    (Further.cons (piece182611 u) Further.nil) (by decide +kernel)

theorem piece182609 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182608 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182607 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182606 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15503 (part30 u))
    (Further.cons (piece182607 u) (Further.cons (piece182608 u) (Further.cons (piece182609 u) Further.nil))) (by decide +kernel)

theorem piece182605 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15497 (part30 u))
    (Further.cons (piece182606 u) (Further.cons (piece182610 u) (Further.cons (piece182613 u) (Further.cons (piece182618 u) (Further.cons (piece182619 u) (Further.cons (piece182620 u) (Further.cons (piece182625 u) Further.nil))))))) (by decide +kernel)

theorem piece182604 (u : Orders) : Barrier 938 469 [(44,3,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line15495 (part30 u))
    (Further.append
      (Further.cons (piece182605 u) (Further.cons (piece182628 u) (Further.cons (piece182629 u) (Further.cons (piece182632 u) (Further.cons (piece182634 u) (Further.cons (piece182639 u) Further.nil))))))
      (Further.cons (piece182768 u) (Further.cons (piece182809 u) (Further.cons (piece182810 u) (Further.cons (piece182816 u) (Further.cons (piece182821 u) (Further.cons (piece182823 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
