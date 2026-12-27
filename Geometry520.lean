-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece218825 (u : Orders) : Barrier 938 469 [(35,0,1),(36,0,0),(38,9,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218824 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line15921 (part32 u))
    (Further.cons (piece218825 u) Further.nil) (by decide +kernel)

theorem piece218823 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15890 (part32 u))
    (Further.cons (piece218824 u) Further.nil) (by decide +kernel)

theorem piece218822 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218821 (u : Orders) : Barrier 938 469 [(35,0,1),(36,0,0),(37,9,9),(38,8,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218820 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,9),(38,8,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line15921 (part32 u))
    (Further.cons (piece218821 u) Further.nil) (by decide +kernel)

theorem piece218819 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15890 (part32 u))
    (Further.cons (piece218820 u) Further.nil) (by decide +kernel)

theorem piece218818 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,9),(38,8,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line15921 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218817 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15890 (part32 u))
    (Further.cons (piece218818 u) Further.nil) (by decide +kernel)

theorem piece218816 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15924 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218815 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15920 (part32 u))
    (Further.cons (piece218816 u) (Further.cons (piece218817 u) (Further.cons (piece218819 u) (Further.cons (piece218822 u) Further.nil)))) (by decide +kernel)

theorem piece218814 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15879 (part32 u))
    (Further.cons (piece218815 u) (Further.cons (piece218823 u) Further.nil)) (by decide +kernel)

theorem piece218813 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line15920 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218812 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line15879 (part32 u))
    (Further.cons (piece218813 u) Further.nil) (by decide +kernel)

theorem piece218811 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218810 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15920 (part32 u))
    (Further.cons (piece218811 u) Further.nil) (by decide +kernel)

theorem piece218809 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218808 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15879 (part32 u))
    (Further.cons (piece218809 u) (Further.cons (piece218810 u) Further.nil)) (by decide +kernel)

theorem piece218807 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218806 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16024 (part33 u))
    (Further.cons (piece218807 u) Further.nil) (by decide +kernel)

theorem piece218805 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15878 (part32 u))
    (Further.cons (piece218806 u) (Further.cons (piece218808 u) (Further.cons (piece218812 u) (Further.cons (piece218814 u) Further.nil)))) (by decide +kernel)

theorem piece218804 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218803 (u : Orders) : Barrier 938 469 [(38,9,1),(39,8,1),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218802 (u : Orders) : Barrier 938 469 [(37,9,3),(38,8,1),(39,8,1),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218801 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,1),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15916 (part32 u))
    (Further.cons (piece218802 u) Further.nil) (by decide +kernel)

theorem piece218800 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15918 (part32 u))
    (Further.cons (piece218801 u) (Further.cons (piece218803 u) Further.nil)) (by decide +kernel)

theorem piece218799 (u : Orders) : Barrier 938 469 [(37,9,3),(39,8,0),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218798 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15916 (part32 u))
    (Further.cons (piece218799 u) Further.nil) (by decide +kernel)

theorem piece218797 (u : Orders) : Barrier 938 469 [(33,6,0),(38,0,1),(39,0,1),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line15978 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218796 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,1),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line15971 (part32 u))
    (Further.cons (piece218797 u) Further.nil) (by decide +kernel)

theorem piece218795 (u : Orders) : Barrier 938 469 [(39,0,1),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15918 (part32 u))
    (Further.cons (piece218796 u) Further.nil) (by decide +kernel)

theorem piece218794 (u : Orders) : Barrier 938 469 [(33,6,0),(37,2,3),(38,0,1),(39,0,0),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line15978 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218793 (u : Orders) : Barrier 938 469 [(37,2,3),(38,0,1),(39,0,0),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line15971 (part32 u))
    (Further.cons (piece218794 u) Further.nil) (by decide +kernel)

theorem piece218792 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15916 (part32 u))
    (Further.cons (piece218793 u) Further.nil) (by decide +kernel)

theorem piece218791 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15915 (part32 u))
    (Further.cons (piece218792 u) Further.nil) (by decide +kernel)

theorem piece218790 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15914 (part32 u))
    (Further.cons (piece218791 u) (Further.cons (piece218795 u) (Further.cons (piece218798 u) (Further.cons (piece218800 u) Further.nil)))) (by decide +kernel)

theorem piece218789 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15877 (part32 u))
    (Further.cons (piece218790 u) (Further.cons (piece218804 u) (Further.cons (piece218805 u) Further.nil))) (by decide +kernel)

theorem piece218788 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218787 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15879 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218786 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218785 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,7),(40,0,7),(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218784 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15920 (part32 u))
    (Further.cons (piece218785 u) Further.nil) (by decide +kernel)

theorem piece218783 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15879 (part32 u))
    (Further.cons (piece218784 u) Further.nil) (by decide +kernel)

theorem piece218782 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15878 (part32 u))
    (Further.cons (piece218783 u) Further.nil) (by decide +kernel)

theorem piece218781 (u : Orders) : Barrier 938 469 [(38,2,1),(39,2,1),(40,0,0),(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line15983 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218780 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15918 (part32 u))
    (Further.cons (piece218781 u) Further.nil) (by decide +kernel)

theorem piece218779 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15914 (part32 u))
    (Further.cons (piece218780 u) Further.nil) (by decide +kernel)

theorem piece218778 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15877 (part32 u))
    (Further.cons (piece218779 u) (Further.cons (piece218782 u) (Further.cons (piece218786 u) (Further.cons (piece218787 u) Further.nil)))) (by decide +kernel)

theorem piece218777 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line15878 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218776 (u : Orders) : Barrier 938 469 [(40,6,0),(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line15914 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218775 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,7),(40,0,7),(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218774 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line15920 (part32 u))
    (Further.cons (piece218775 u) Further.nil) (by decide +kernel)

theorem piece218773 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15879 (part32 u))
    (Further.cons (piece218774 u) Further.nil) (by decide +kernel)

theorem piece218772 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15878 (part32 u))
    (Further.cons (piece218773 u) Further.nil) (by decide +kernel)

theorem piece218771 (u : Orders) : Barrier 938 469 [(38,2,1),(39,2,1),(40,0,0),(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line15983 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218770 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15918 (part32 u))
    (Further.cons (piece218771 u) Further.nil) (by decide +kernel)

theorem piece218769 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15914 (part32 u))
    (Further.cons (piece218770 u) Further.nil) (by decide +kernel)

theorem piece218768 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15877 (part32 u))
    (Further.cons (piece218769 u) (Further.cons (piece218772 u) (Further.cons (piece218776 u) (Further.cons (piece218777 u) Further.nil)))) (by decide +kernel)

theorem piece218767 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15876 (part32 u))
    (Further.cons (piece218768 u) (Further.cons (piece218778 u) (Further.cons (piece218788 u) (Further.cons (piece218789 u) Further.nil)))) (by decide +kernel)

theorem piece218766 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(41,6,6),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24949 (part54 u))
    Further.nil (by decide +kernel)

theorem piece218765 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16023 (part33 u))
    (Further.cons (piece218766 u) Further.nil) (by decide +kernel)

theorem piece218764 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15969 (part32 u))
    (Further.cons (piece218765 u) Further.nil) (by decide +kernel)

theorem piece218763 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15965 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218762 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,0),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218761 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16026 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218760 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16258 (part33 u))
    (Further.cons (piece218761 u) Further.nil) (by decide +kernel)

theorem piece218759 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,0),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218758 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15911 (part32 u))
    (Further.cons (piece218759 u) (Further.cons (piece218760 u) (Further.cons (piece218762 u) Further.nil))) (by decide +kernel)

theorem piece218757 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15936 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218756 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15888 (part32 u))
    (Further.cons (piece218757 u) (Further.cons (piece218758 u) (Further.cons (piece218763 u) (Further.cons (piece218764 u) Further.nil)))) (by decide +kernel)

theorem piece218755 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9027 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218754 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218753 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    (Further.cons (piece218754 u) Further.nil) (by decide +kernel)

theorem piece218752 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece218753 u) Further.nil) (by decide +kernel)

theorem piece218751 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(41,6,0),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218750 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,0),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece218751 u) Further.nil) (by decide +kernel)

theorem piece218749 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,0),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9125 (part16 u))
    Further.nil (by decide +kernel)

theorem piece218748 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line11438 (part23 u))
    (Further.cons (piece218749 u) Further.nil) (by decide +kernel)

theorem piece218747 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line12843 (part25 u))
    (Further.cons (piece218748 u) Further.nil) (by decide +kernel)

theorem piece218746 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,0),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line12760 (part25 u))
    Further.nil (by decide +kernel)

theorem piece218745 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,0),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece218744 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,0),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9123 (part16 u))
    (Further.cons (piece218745 u) (Further.cons (piece218746 u) Further.nil)) (by decide +kernel)

theorem piece218743 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9021 (part15 u))
    (Further.cons (piece218744 u) (Further.cons (piece218747 u) (Further.cons (piece218750 u) Further.nil))) (by decide +kernel)

theorem piece218742 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,3),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218741 (u : Orders) : Barrier 938 469 [(41,0,3),(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1038 (part1 u))
    (Further.cons (piece218742 u) Further.nil) (by decide +kernel)

theorem piece218740 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8982 (part15 u))
    (Further.cons (piece218741 u) (Further.cons (piece218743 u) (Further.cons (piece218752 u) (Further.cons (piece218755 u) Further.nil)))) (by decide +kernel)

theorem piece218739 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,4,2),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218738 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15510 (part30 u))
    (Further.cons (piece218739 u) Further.nil) (by decide +kernel)

theorem piece218737 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15558 (part30 u))
    (Further.cons (piece218738 u) Further.nil) (by decide +kernel)

theorem piece218736 (u : Orders) : Barrier 938 469 [(39,0,1),(41,6,0),(42,4,1),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15938 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218735 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,1),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15909 (part32 u))
    (Further.cons (piece218736 u) Further.nil) (by decide +kernel)

theorem piece218734 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15870 (part32 u))
    (Further.cons (piece218735 u) Further.nil) (by decide +kernel)

theorem piece218733 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218732 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218731 (u : Orders) : Barrier 938 469 [(37,9,1),(38,8,0),(39,8,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218730 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15885 (part32 u))
    (Further.cons (piece218731 u) Further.nil) (by decide +kernel)

theorem piece218729 (u : Orders) : Barrier 938 469 [(39,8,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15882 (part32 u))
    (Further.cons (piece218730 u) (Further.cons (piece218732 u) (Further.cons (piece218733 u) Further.nil))) (by decide +kernel)

theorem piece218728 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218727 (u : Orders) : Barrier 938 469 [(39,2,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line15882 (part32 u))
    (Further.cons (piece218728 u) Further.nil) (by decide +kernel)

theorem piece218726 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218725 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218724 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15885 (part32 u))
    (Further.cons (piece218725 u) Further.nil) (by decide +kernel)

theorem piece218723 (u : Orders) : Barrier 938 469 [(39,0,3),(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15882 (part32 u))
    (Further.cons (piece218724 u) (Further.cons (piece218726 u) Further.nil)) (by decide +kernel)

theorem piece218722 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15875 (part32 u))
    (Further.cons (piece218723 u) (Further.cons (piece218727 u) (Further.cons (piece218729 u) Further.nil))) (by decide +kernel)

theorem piece218721 (u : Orders) : Barrier 938 469 [(39,8,3),(40,6,7),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218720 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16018 (part33 u))
    (Further.cons (piece218721 u) Further.nil) (by decide +kernel)

theorem piece218719 (u : Orders) : Barrier 938 469 [(39,8,3),(40,6,6),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218718 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,3),(40,6,6),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218717 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(40,6,6),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15885 (part32 u))
    (Further.cons (piece218718 u) Further.nil) (by decide +kernel)

theorem piece218716 (u : Orders) : Barrier 938 469 [(39,0,3),(40,6,6),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15882 (part32 u))
    (Further.cons (piece218717 u) Further.nil) (by decide +kernel)

theorem piece218715 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15875 (part32 u))
    (Further.cons (piece218716 u) (Further.cons (piece218719 u) Further.nil)) (by decide +kernel)

theorem piece218714 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218713 (u : Orders) : Barrier 938 469 [(37,9,1),(38,8,0),(39,8,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218712 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15697 (part31 u))
    (Further.cons (piece218713 u) Further.nil) (by decide +kernel)

theorem piece218711 (u : Orders) : Barrier 938 469 [(39,8,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece218712 u) (Further.cons (piece218714 u) Further.nil)) (by decide +kernel)

theorem piece218710 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218709 (u : Orders) : Barrier 938 469 [(39,2,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece218710 u) Further.nil) (by decide +kernel)

theorem piece218708 (u : Orders) : Barrier 938 469 [(33,6,1),(34,4,0),(36,2,2),(37,2,1),(38,0,0),(39,0,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218707 (u : Orders) : Barrier 938 469 [(34,4,0),(36,2,2),(37,2,1),(38,0,0),(39,0,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line15692 (part31 u))
    (Further.cons (piece218708 u) Further.nil) (by decide +kernel)

theorem piece218706 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,1),(38,0,0),(39,0,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line15683 (part31 u))
    (Further.cons (piece218707 u) Further.nil) (by decide +kernel)

theorem piece218705 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15698 (part31 u))
    (Further.cons (piece218706 u) Further.nil) (by decide +kernel)

theorem piece218704 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15697 (part31 u))
    (Further.cons (piece218705 u) Further.nil) (by decide +kernel)

theorem piece218703 (u : Orders) : Barrier 938 469 [(39,0,3),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece218704 u) Further.nil) (by decide +kernel)

theorem piece218702 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15681 (part31 u))
    (Further.cons (piece218703 u) (Further.cons (piece218709 u) (Further.cons (piece218711 u) Further.nil))) (by decide +kernel)

theorem piece218701 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,3),(40,6,1),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15893 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218700 (u : Orders) : Barrier 938 469 [(36,0,1),(37,0,0),(39,8,3),(40,6,1),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218699 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,3),(40,6,1),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15893 (part32 u))
    (Further.cons (piece218700 u) Further.nil) (by decide +kernel)

theorem piece218698 (u : Orders) : Barrier 938 469 [(39,8,3),(40,6,1),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15892 (part32 u))
    (Further.cons (piece218699 u) (Further.cons (piece218701 u) Further.nil)) (by decide +kernel)

theorem piece218697 (u : Orders) : Barrier 938 469 [(39,0,3),(40,6,1),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218696 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15946 (part32 u))
    (Further.cons (piece218697 u) (Further.cons (piece218698 u) Further.nil)) (by decide +kernel)

theorem piece218695 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15874 (part32 u))
    (Further.cons (piece218696 u) (Further.cons (piece218702 u) (Further.cons (piece218715 u) (Further.cons (piece218720 u) Further.nil)))) (by decide +kernel)

theorem piece218694 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,3),(41,6,0),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15893 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218693 (u : Orders) : Barrier 938 469 [(39,8,3),(41,6,0),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15892 (part32 u))
    (Further.cons (piece218694 u) Further.nil) (by decide +kernel)

theorem piece218692 (u : Orders) : Barrier 938 469 [(39,0,3),(41,6,0),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218691 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15946 (part32 u))
    (Further.cons (piece218692 u) (Further.cons (piece218693 u) Further.nil)) (by decide +kernel)

theorem piece218690 (u : Orders) : Barrier 938 469 [(39,2,3),(40,0,6),(41,0,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218689 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15875 (part32 u))
    (Further.cons (piece218690 u) Further.nil) (by decide +kernel)

theorem piece218688 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15961 (part32 u))
    (Further.cons (piece218689 u) Further.nil) (by decide +kernel)

theorem piece218687 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218686 (u : Orders) : Barrier 938 469 [(38,2,0),(40,0,2),(41,0,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218685 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15682 (part31 u))
    (Further.cons (piece218686 u) Further.nil) (by decide +kernel)

theorem piece218684 (u : Orders) : Barrier 938 469 [(41,0,1),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15874 (part32 u))
    (Further.cons (piece218685 u) (Further.cons (piece218687 u) Further.nil)) (by decide +kernel)

theorem piece218683 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15945 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218682 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15873 (part32 u))
    (Further.cons (piece218683 u) (Further.cons (piece218684 u) (Further.cons (piece218688 u) (Further.cons (piece218691 u) (Further.cons (piece218695 u) (Further.cons (piece218722 u) Further.nil)))))) (by decide +kernel)

theorem piece218681 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line15872 (part32 u))
    (Further.cons (piece218682 u) (Further.cons (piece218734 u) (Further.cons (piece218737 u) (Further.cons (piece218740 u) (Further.cons (piece218756 u) (Further.cons (piece218767 u) Further.nil)))))) (by decide +kernel)

theorem piece218836 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(41,6,6),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24949 (part54 u))
    Further.nil (by decide +kernel)

theorem piece218835 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16023 (part33 u))
    (Further.cons (piece218836 u) Further.nil) (by decide +kernel)

theorem piece218834 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15969 (part32 u))
    (Further.cons (piece218835 u) Further.nil) (by decide +kernel)

theorem piece218833 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15965 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218832 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,0),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218831 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16026 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218830 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16258 (part33 u))
    (Further.cons (piece218831 u) Further.nil) (by decide +kernel)

theorem piece218829 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,0),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218828 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15911 (part32 u))
    (Further.cons (piece218829 u) (Further.cons (piece218830 u) (Further.cons (piece218832 u) Further.nil))) (by decide +kernel)

theorem piece218827 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15936 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218826 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15888 (part32 u))
    (Further.cons (piece218827 u) (Further.cons (piece218828 u) (Further.cons (piece218833 u) (Further.cons (piece218834 u) Further.nil)))) (by decide +kernel)

theorem piece218901 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece218900 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece218901 u) Further.nil) (by decide +kernel)

theorem piece218899 (u : Orders) : Barrier 938 469 [(40,2,1),(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218898 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,5),(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece218897 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1252 (part3 u))
    (Further.cons (piece218898 u) Further.nil) (by decide +kernel)

theorem piece218896 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,1),(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218895 (u : Orders) : Barrier 938 469 [(40,0,1),(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15500 (part30 u))
    (Further.cons (piece218896 u) Further.nil) (by decide +kernel)

theorem piece218894 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,0),(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218893 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15646 (part31 u))
    (Further.cons (piece218894 u) Further.nil) (by decide +kernel)

theorem piece218892 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15501 (part30 u))
    (Further.cons (piece218893 u) (Further.cons (piece218895 u) (Further.cons (piece218897 u) (Further.cons (piece218899 u) (Further.cons (piece218900 u) Further.nil))))) (by decide +kernel)

theorem piece218891 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,7),(42,5,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17439 (part39 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218890 (u : Orders) : Barrier 938 469 [(39,8,7),(40,0,7),(42,5,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218889 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15529 (part30 u))
    (Further.cons (piece218890 u) (Further.cons (piece218891 u) Further.nil)) (by decide +kernel)

theorem piece218888 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15502 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218887 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15497 (part30 u))
    (Further.cons (piece218888 u) (Further.cons (piece218889 u) Further.nil)) (by decide +kernel)

theorem piece218886 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218885 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218884 (u : Orders) : Barrier 938 469 [(25,1,21),(29,0,18),(31,16,0),(34,1,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24060 (part53 u)) (line24021 (part53 u))
    Further.nil (by decide +kernel)

theorem piece218883 (u : Orders) : Barrier 938 469 [(29,0,18),(31,16,0),(34,1,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15855 (part32 u)) (line15668 (part31 u))
    (Further.cons (piece218884 u) Further.nil) (by decide +kernel)

theorem piece218882 (u : Orders) : Barrier 938 469 [(31,16,0),(34,1,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15854 (part32 u)) (line3687 (part7 u))
    (Further.cons (piece218883 u) Further.nil) (by decide +kernel)

theorem piece218881 (u : Orders) : Barrier 938 469 [(34,1,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15853 (part32 u)) (line1286 (part3 u))
    (Further.cons (piece218882 u) Further.nil) (by decide +kernel)

theorem piece218880 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218879 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece218880 u) Further.nil) (by decide +kernel)

theorem piece218878 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece218879 u) Further.nil) (by decide +kernel)

theorem piece218877 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218876 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece218877 u) Further.nil) (by decide +kernel)

theorem piece218875 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218874 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece218875 u) Further.nil) (by decide +kernel)

theorem piece218873 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218872 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218871 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218870 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece218871 u) (Further.cons (piece218872 u) (Further.cons (piece218873 u) (Further.cons (piece218874 u) Further.nil)))) (by decide +kernel)

theorem piece218869 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218868 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece218869 u) Further.nil) (by decide +kernel)

theorem piece218867 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece218868 u) Further.nil) (by decide +kernel)

theorem piece218866 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece218867 u) Further.nil) (by decide +kernel)

theorem piece218865 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece218866 u) (Further.cons (piece218870 u) (Further.cons (piece218876 u) (Further.cons (piece218878 u) Further.nil)))) (by decide +kernel)

theorem piece218864 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece218863 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece218864 u) (Further.cons (piece218865 u) Further.nil)) (by decide +kernel)

theorem piece218862 (u : Orders) : Barrier 938 469 [(32,2,12),(33,1,12),(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218861 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece218862 u) Further.nil) (by decide +kernel)

theorem piece218860 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece218861 u) Further.nil) (by decide +kernel)

theorem piece218859 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line10381 (part21 u))
    Further.nil (by decide +kernel)

theorem piece218858 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece218859 u) (Further.cons (piece218860 u) (Further.cons (piece218863 u) (Further.cons (piece218881 u) Further.nil)))) (by decide +kernel)

theorem piece218857 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece218858 u) Further.nil) (by decide +kernel)

theorem piece218856 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,1),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218855 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,1),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218854 (u : Orders) : Barrier 938 469 [(40,2,1),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15515 (part30 u))
    (Further.cons (piece218855 u) (Further.cons (piece218856 u) Further.nil)) (by decide +kernel)

theorem piece218853 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,0),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15536 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218852 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15513 (part30 u))
    (Further.cons (piece218853 u) Further.nil) (by decide +kernel)

theorem piece218851 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15501 (part30 u))
    (Further.cons (piece218852 u) (Further.cons (piece218854 u) (Further.cons (piece218857 u) (Further.cons (piece218885 u) Further.nil)))) (by decide +kernel)

theorem piece218850 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,0),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218849 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,0),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218848 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15515 (part30 u))
    (Further.cons (piece218849 u) (Further.cons (piece218850 u) Further.nil)) (by decide +kernel)

theorem piece218847 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15498 (part30 u))
    (Further.cons (piece218848 u) (Further.cons (piece218851 u) (Further.cons (piece218886 u) Further.nil))) (by decide +kernel)

theorem piece218846 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218845 (u : Orders) : Barrier 938 469 [(42,0,4),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15511 (part30 u))
    (Further.cons (piece218846 u) Further.nil) (by decide +kernel)

theorem piece218844 (u : Orders) : Barrier 938 469 [(42,0,3),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece218843 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,1),(42,0,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15529 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218842 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,0),(41,1,1),(42,0,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15527 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218841 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,0),(41,1,1),(42,0,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218840 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,1),(42,0,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15503 (part30 u))
    (Further.cons (piece218841 u) (Further.cons (piece218842 u) Further.nil)) (by decide +kernel)

theorem piece218839 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15497 (part30 u))
    (Further.cons (piece218840 u) (Further.cons (piece218843 u) Further.nil)) (by decide +kernel)

theorem piece218838 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15496 (part30 u))
    (Further.cons (piece218839 u) Further.nil) (by decide +kernel)

theorem piece218837 (u : Orders) : Barrier 938 469 [(44,3,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15495 (part30 u))
    (Further.cons (piece218838 u) (Further.cons (piece218844 u) (Further.cons (piece218845 u) (Further.cons (piece218847 u) (Further.cons (piece218887 u) (Further.cons (piece218892 u) Further.nil)))))) (by decide +kernel)

theorem piece218927 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218926 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8981 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218925 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece218924 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218923 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece218924 u) Further.nil) (by decide +kernel)

theorem piece218922 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218921 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece218922 u) Further.nil) (by decide +kernel)

theorem piece218920 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218919 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218918 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218917 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218916 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece218917 u) (Further.cons (piece218918 u) (Further.cons (piece218919 u) (Further.cons (piece218920 u) Further.nil)))) (by decide +kernel)

theorem piece218915 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218914 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece218915 u) Further.nil) (by decide +kernel)

theorem piece218913 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece218914 u) Further.nil) (by decide +kernel)

theorem piece218912 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece218913 u) (Further.cons (piece218916 u) (Further.cons (piece218921 u) (Further.cons (piece218923 u) Further.nil)))) (by decide +kernel)

theorem piece218911 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece218912 u) Further.nil) (by decide +kernel)

theorem piece218910 (u : Orders) : Barrier 938 469 [(32,2,12),(33,1,12),(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218909 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece218910 u) Further.nil) (by decide +kernel)

theorem piece218908 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece218909 u) Further.nil) (by decide +kernel)

theorem piece218907 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece218908 u) (Further.cons (piece218911 u) Further.nil)) (by decide +kernel)

theorem piece218906 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece218907 u) Further.nil) (by decide +kernel)

theorem piece218905 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1032 (part1 u))
    (Further.cons (piece218906 u) Further.nil) (by decide +kernel)

theorem piece218904 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece218905 u) Further.nil) (by decide +kernel)

theorem piece218903 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1029 (part1 u))
    (Further.cons (piece218904 u) (Further.cons (piece218925 u) Further.nil)) (by decide +kernel)

theorem piece218902 (u : Orders) : Barrier 938 469 [(44,3,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line8974 (part15 u))
    (Further.cons (piece218903 u) (Further.cons (piece218926 u) (Further.cons (piece218927 u) Further.nil))) (by decide +kernel)

theorem piece218951 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218950 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218949 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218948 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece218949 u) Further.nil) (by decide +kernel)

theorem piece218947 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218946 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece218947 u) Further.nil) (by decide +kernel)

theorem piece218945 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218944 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece218945 u) Further.nil) (by decide +kernel)

theorem piece218943 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece218944 u) Further.nil) (by decide +kernel)

theorem piece218942 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218941 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218940 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218939 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218938 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece218939 u) (Further.cons (piece218940 u) (Further.cons (piece218941 u) (Further.cons (piece218942 u) Further.nil)))) (by decide +kernel)

theorem piece218937 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece218938 u) (Further.cons (piece218943 u) (Further.cons (piece218946 u) (Further.cons (piece218948 u) Further.nil)))) (by decide +kernel)

theorem piece218936 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece218937 u) Further.nil) (by decide +kernel)

theorem piece218935 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece218936 u) (Further.cons (piece218950 u) Further.nil)) (by decide +kernel)

theorem piece218934 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece218935 u) Further.nil) (by decide +kernel)

theorem piece218933 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15680 (part31 u))
    (Further.cons (piece218934 u) Further.nil) (by decide +kernel)

theorem piece218932 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15679 (part31 u))
    (Further.cons (piece218933 u) Further.nil) (by decide +kernel)

theorem piece218931 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15678 (part31 u))
    (Further.cons (piece218932 u) (Further.cons (piece218951 u) Further.nil)) (by decide +kernel)

theorem piece218930 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218929 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15673 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218928 (u : Orders) : Barrier 938 469 [(44,3,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line15672 (part31 u))
    (Further.cons (piece218929 u) (Further.cons (piece218930 u) (Further.cons (piece218931 u) Further.nil))) (by decide +kernel)

theorem piece219010 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15878 (part32 u))
    Further.nil (by decide +kernel)

theorem piece219009 (u : Orders) : Barrier 938 469 [(39,8,1),(40,0,0),(42,5,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece219008 (u : Orders) : Barrier 938 469 [(39,8,0),(40,0,0),(42,5,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17439 (part39 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece219007 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15914 (part32 u))
    (Further.cons (piece219008 u) (Further.cons (piece219009 u) Further.nil)) (by decide +kernel)

theorem piece219006 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15877 (part32 u))
    (Further.cons (piece219007 u) (Further.cons (piece219010 u) Further.nil)) (by decide +kernel)

theorem piece219005 (u : Orders) : Barrier 938 469 [(40,2,6),(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece219004 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece219003 (u : Orders) : Barrier 938 469 [(40,2,2),(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece219004 u) Further.nil) (by decide +kernel)

theorem piece219002 (u : Orders) : Barrier 938 469 [(39,8,3),(40,0,7),(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece219001 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line16018 (part33 u))
    (Further.cons (piece219002 u) Further.nil) (by decide +kernel)

theorem piece219000 (u : Orders) : Barrier 938 469 [(39,8,3),(40,0,6),(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218999 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15875 (part32 u))
    (Further.cons (piece219000 u) Further.nil) (by decide +kernel)

theorem piece218998 (u : Orders) : Barrier 938 469 [(39,8,3),(40,0,2),(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218997 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15681 (part31 u))
    (Further.cons (piece218998 u) Further.nil) (by decide +kernel)

theorem piece218996 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15874 (part32 u))
    (Further.cons (piece218997 u) (Further.cons (piece218999 u) (Further.cons (piece219001 u) (Further.cons (piece219003 u) (Further.cons (piece219005 u) Further.nil))))) (by decide +kernel)

theorem piece218995 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,7),(41,1,5),(42,0,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218994 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,7),(41,1,5),(42,0,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218993 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,5),(42,0,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15879 (part32 u))
    (Further.cons (piece218994 u) (Further.cons (piece218995 u) Further.nil)) (by decide +kernel)

theorem piece218992 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,5),(42,0,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15914 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218991 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15877 (part32 u))
    (Further.cons (piece218992 u) (Further.cons (piece218993 u) Further.nil)) (by decide +kernel)

theorem piece218990 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15876 (part32 u))
    (Further.cons (piece218991 u) Further.nil) (by decide +kernel)

theorem piece218989 (u : Orders) : Barrier 938 469 [(42,0,4),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218988 (u : Orders) : Barrier 938 469 [(42,0,2),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218987 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,6),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218986 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,6),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218985 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15882 (part32 u))
    (Further.cons (piece218986 u) (Further.cons (piece218987 u) Further.nil)) (by decide +kernel)

theorem piece218984 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,7),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15906 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218983 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15886 (part32 u))
    (Further.cons (piece218984 u) Further.nil) (by decide +kernel)

theorem piece218982 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218981 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218980 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15882 (part32 u))
    (Further.cons (piece218981 u) (Further.cons (piece218982 u) Further.nil)) (by decide +kernel)

theorem piece218979 (u : Orders) : Barrier 938 469 [(32,2,3),(33,1,2),(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218978 (u : Orders) : Barrier 938 469 [(33,1,2),(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15696 (part31 u))
    (Further.cons (piece218979 u) Further.nil) (by decide +kernel)

theorem piece218977 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line15695 (part31 u))
    (Further.cons (piece218978 u) Further.nil) (by decide +kernel)

theorem piece218976 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line24947 (part54 u))
    Further.nil (by decide +kernel)

theorem piece218975 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218974 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece218975 u) Further.nil) (by decide +kernel)

theorem piece218973 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218972 (u : Orders) : Barrier 938 469 [(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece218973 u) Further.nil) (by decide +kernel)

theorem piece218971 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line15713 (part31 u))
    (Further.cons (piece218972 u) Further.nil) (by decide +kernel)

theorem piece218970 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218969 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line15815 (part31 u))
    (Further.cons (piece218970 u) Further.nil) (by decide +kernel)

theorem piece218968 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece218969 u) Further.nil) (by decide +kernel)

theorem piece218967 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece218968 u) Further.nil) (by decide +kernel)

theorem piece218966 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218965 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218964 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15707 (part31 u))
    (Further.cons (piece218965 u) Further.nil) (by decide +kernel)

theorem piece218963 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218962 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218961 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece218962 u) (Further.cons (piece218963 u) (Further.cons (piece218964 u) (Further.cons (piece218966 u) Further.nil)))) (by decide +kernel)

theorem piece218960 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece218961 u) (Further.cons (piece218967 u) (Further.cons (piece218971 u) (Further.cons (piece218974 u) Further.nil)))) (by decide +kernel)

theorem piece218959 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece218960 u) (Further.cons (piece218976 u) Further.nil)) (by decide +kernel)

theorem piece218958 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece218959 u) (Further.cons (piece218977 u) Further.nil)) (by decide +kernel)

theorem piece218957 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece218958 u) Further.nil) (by decide +kernel)

theorem piece218956 (u : Orders) : Barrier 938 469 [(40,2,1),(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218955 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15874 (part32 u))
    (Further.cons (piece218956 u) (Further.cons (piece218957 u) (Further.cons (piece218980 u) (Further.cons (piece218983 u) Further.nil)))) (by decide +kernel)

theorem piece218954 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218953 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15873 (part32 u))
    (Further.cons (piece218954 u) (Further.cons (piece218955 u) (Further.cons (piece218985 u) Further.nil))) (by decide +kernel)

theorem piece218952 (u : Orders) : Barrier 938 469 [(44,3,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15872 (part32 u))
    (Further.cons (piece218953 u) (Further.cons (piece218988 u) (Further.cons (piece218989 u) (Further.cons (piece218990 u) (Further.cons (piece218996 u) (Further.cons (piece219006 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
