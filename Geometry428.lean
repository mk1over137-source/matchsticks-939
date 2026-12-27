-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece181792 (u : Orders) : Barrier 938 469 [(38,9,10),(40,7,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line14851 (part28 u))
    Further.nil (by decide +kernel)

theorem piece181791 (u : Orders) : Barrier 938 469 [(35,1,12),(36,0,12),(38,9,8),(40,7,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line10155 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181790 (u : Orders) : Barrier 938 469 [(36,0,12),(38,9,8),(40,7,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line10320 (part21 u))
    (Further.cons (piece181791 u) Further.nil) (by decide +kernel)

theorem piece181789 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(38,9,8),(40,7,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181788 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,8),(40,7,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line10317 (part21 u))
    (Further.cons (piece181789 u) Further.nil) (by decide +kernel)

theorem piece181787 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,8),(40,7,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece181786 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line10153 (part20 u))
    (Further.cons (piece181787 u) (Further.cons (piece181788 u) (Further.cons (piece181790 u) Further.nil))) (by decide +kernel)

theorem piece181785 (u : Orders) : Barrier 938 469 [(40,7,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line10152 (part20 u))
    (Further.cons (piece181786 u) (Further.cons (piece181792 u) Further.nil)) (by decide +kernel)

theorem piece181784 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(40,7,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line10159 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181783 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line10151 (part20 u))
    (Further.cons (piece181784 u) Further.nil) (by decide +kernel)

theorem piece181782 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line10150 (part20 u))
    (Further.cons (piece181783 u) Further.nil) (by decide +kernel)

theorem piece181781 (u : Orders) : Barrier 938 469 [(40,7,4),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181780 (u : Orders) : Barrier 938 469 [(29,3,17),(31,1,15),(33,0,15),(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece181779 (u : Orders) : Barrier 938 469 [(31,1,15),(33,0,15),(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line10176 (part20 u))
    (Further.cons (piece181780 u) Further.nil) (by decide +kernel)

theorem piece181778 (u : Orders) : Barrier 938 469 [(33,0,15),(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line10318 (part21 u))
    (Further.cons (piece181779 u) Further.nil) (by decide +kernel)

theorem piece181777 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line10175 (part20 u))
    (Further.cons (piece181778 u) Further.nil) (by decide +kernel)

theorem piece181776 (u : Orders) : Barrier 938 469 [(36,3,11),(38,1,8),(39,1,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line10317 (part21 u))
    (Further.cons (piece181777 u) Further.nil) (by decide +kernel)

theorem piece181775 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line10153 (part20 u))
    (Further.cons (piece181776 u) Further.nil) (by decide +kernel)

theorem piece181774 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line10152 (part20 u))
    (Further.cons (piece181775 u) Further.nil) (by decide +kernel)

theorem piece181773 (u : Orders) : Barrier 938 469 [(36,3,12),(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line10320 (part21 u))
    Further.nil (by decide +kernel)

theorem piece181772 (u : Orders) : Barrier 938 469 [(29,3,17),(31,1,15),(32,1,15),(33,0,15),(35,5,11),(36,3,11),(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece181771 (u : Orders) : Barrier 938 469 [(31,1,15),(32,1,15),(33,0,15),(35,5,11),(36,3,11),(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line10176 (part20 u))
    (Further.cons (piece181772 u) Further.nil) (by decide +kernel)

theorem piece181770 (u : Orders) : Barrier 938 469 [(32,1,15),(33,0,15),(35,5,11),(36,3,11),(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line10318 (part21 u))
    (Further.cons (piece181771 u) Further.nil) (by decide +kernel)

theorem piece181769 (u : Orders) : Barrier 938 469 [(29,3,17),(32,0,15),(33,0,15),(35,5,11),(36,3,11),(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece181768 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,15),(35,5,11),(36,3,11),(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line10176 (part20 u))
    (Further.cons (piece181769 u) Further.nil) (by decide +kernel)

theorem piece181767 (u : Orders) : Barrier 938 469 [(33,0,15),(35,5,11),(36,3,11),(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line10201 (part21 u))
    (Further.cons (piece181768 u) (Further.cons (piece181770 u) Further.nil)) (by decide +kernel)

theorem piece181766 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line10175 (part20 u))
    (Further.cons (piece181767 u) Further.nil) (by decide +kernel)

theorem piece181765 (u : Orders) : Barrier 938 469 [(36,3,11),(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line10317 (part21 u))
    (Further.cons (piece181766 u) Further.nil) (by decide +kernel)

theorem piece181764 (u : Orders) : Barrier 938 469 [(38,1,8),(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line10153 (part20 u))
    (Further.cons (piece181765 u) (Further.cons (piece181773 u) Further.nil)) (by decide +kernel)

theorem piece181763 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line10152 (part20 u))
    (Further.cons (piece181764 u) Further.nil) (by decide +kernel)

theorem piece181762 (u : Orders) : Barrier 938 469 [(40,0,8),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line10169 (part20 u))
    (Further.cons (piece181763 u) (Further.cons (piece181774 u) Further.nil)) (by decide +kernel)

theorem piece181761 (u : Orders) : Barrier 938 469 [(36,3,11),(37,3,11),(38,1,7),(39,1,7),(40,0,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line10162 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181760 (u : Orders) : Barrier 938 469 [(37,3,11),(38,1,7),(39,1,7),(40,0,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line10159 (part20 u))
    (Further.cons (piece181761 u) Further.nil) (by decide +kernel)

theorem piece181759 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line10151 (part20 u))
    (Further.cons (piece181760 u) Further.nil) (by decide +kernel)

theorem piece181758 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line10150 (part20 u))
    (Further.cons (piece181759 u) Further.nil) (by decide +kernel)

theorem piece181757 (u : Orders) : Barrier 938 469 [(36,3,11),(37,3,11),(39,0,7),(40,0,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line10162 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181756 (u : Orders) : Barrier 938 469 [(37,3,11),(39,0,7),(40,0,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line10159 (part20 u))
    (Further.cons (piece181757 u) Further.nil) (by decide +kernel)

theorem piece181755 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line10151 (part20 u))
    (Further.cons (piece181756 u) Further.nil) (by decide +kernel)

theorem piece181754 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line10148 (part20 u))
    (Further.cons (piece181755 u) (Further.cons (piece181758 u) Further.nil)) (by decide +kernel)

theorem piece181753 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line10147 (part20 u))
    (Further.cons (piece181754 u) (Further.cons (piece181762 u) (Further.cons (piece181781 u) (Further.cons (piece181782 u) (Further.cons (piece181785 u) Further.nil))))) (by decide +kernel)

theorem piece181752 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181751 (u : Orders) : Barrier 938 469 [(40,7,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line10152 (part20 u))
    (Further.cons (piece181752 u) Further.nil) (by decide +kernel)

theorem piece181750 (u : Orders) : Barrier 938 469 [(36,6,12),(38,0,8),(39,3,8),(40,6,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line10320 (part21 u))
    Further.nil (by decide +kernel)

theorem piece181749 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,6,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line10153 (part20 u))
    (Further.cons (piece181750 u) Further.nil) (by decide +kernel)

theorem piece181748 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line10152 (part20 u))
    (Further.cons (piece181749 u) Further.nil) (by decide +kernel)

theorem piece181747 (u : Orders) : Barrier 938 469 [(40,6,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line10169 (part20 u))
    (Further.cons (piece181748 u) Further.nil) (by decide +kernel)

theorem piece181746 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181745 (u : Orders) : Barrier 938 469 [(40,6,7),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line10148 (part20 u))
    (Further.cons (piece181746 u) Further.nil) (by decide +kernel)

theorem piece181744 (u : Orders) : Barrier 938 469 [(34,0,12),(36,2,12),(38,0,8),(40,2,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181743 (u : Orders) : Barrier 938 469 [(36,2,12),(38,0,8),(40,2,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line10155 (part20 u))
    (Further.cons (piece181744 u) Further.nil) (by decide +kernel)

theorem piece181742 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(40,2,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181741 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line10153 (part20 u))
    (Further.cons (piece181742 u) (Further.cons (piece181743 u) Further.nil)) (by decide +kernel)

theorem piece181740 (u : Orders) : Barrier 938 469 [(40,2,8),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line10152 (part20 u))
    (Further.cons (piece181741 u) Further.nil) (by decide +kernel)

theorem piece181739 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece181738 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line10150 (part20 u))
    (Further.cons (piece181739 u) Further.nil) (by decide +kernel)

theorem piece181737 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line10147 (part20 u))
    (Further.cons (piece181738 u) (Further.cons (piece181740 u) (Further.cons (piece181745 u) (Further.cons (piece181747 u) (Further.cons (piece181751 u) Further.nil))))) (by decide +kernel)

theorem piece181736 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line10145 (part20 u))
    (Further.cons (piece181737 u) (Further.cons (piece181753 u) Further.nil)) (by decide +kernel)

theorem piece181735 (u : Orders) : Barrier 938 469 [(44,3,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line10143 (part20 u))
    (Further.cons (piece181736 u) Further.nil) (by decide +kernel)

theorem piece181795 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,5),(44,3,5),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line10340 (part21 u))
    Further.nil (by decide +kernel)

theorem piece181794 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,5),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line10334 (part21 u))
    (Further.cons (piece181795 u) Further.nil) (by decide +kernel)

theorem piece181793 (u : Orders) : Barrier 938 469 [(44,3,5),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line10330 (part21 u))
    (Further.cons (piece181794 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
