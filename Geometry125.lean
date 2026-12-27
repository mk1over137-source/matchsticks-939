-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece63748 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63747 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2766 (part5 u)) (line2767 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63746 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2525 (part5 u)) (line2764 (part5 u))
    (Further.cons (piece63747 u) Further.nil) (by decide +kernel)

theorem piece63745 (u : Orders) : Barrier 938 469 [(19,28,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2770 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63744 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63743 (u : Orders) : Barrier 938 469 [(17,2,28),(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line2776 (part5 u)) (line2527 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63742 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2775 (part5 u)) (line2526 (part5 u))
    (Further.cons (piece63743 u) Further.nil) (by decide +kernel)

theorem piece63741 (u : Orders) : Barrier 938 469 [(19,0,28),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2743 (part5 u))
    (Further.cons (piece63742 u) Further.nil) (by decide +kernel)

theorem piece63740 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2766 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63739 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2525 (part5 u))
    (Further.cons (piece63740 u) (Further.cons (piece63741 u) (Further.cons (piece63744 u) (Further.cons (piece63745 u) Further.nil)))) (by decide +kernel)

theorem piece63738 (u : Orders) : Barrier 938 469 [(18,28,3),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2461 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63737 (u : Orders) : Barrier 938 469 [(18,28,1),(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2768 (part5 u)) (line2554 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63736 (u : Orders) : Barrier 938 469 [(19,28,0),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2767 (part5 u)) (line2549 (part5 u))
    (Further.cons (piece63737 u) (Further.cons (piece63738 u) Further.nil)) (by decide +kernel)

theorem piece63735 (u : Orders) : Barrier 938 469 [(19,0,25),(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2765 (part5 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63734 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2764 (part5 u)) (line2234 (part4 u))
    (Further.cons (piece63735 u) (Further.cons (piece63736 u) Further.nil)) (by decide +kernel)

theorem piece63733 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line2540 (part5 u))
    (Further.cons (piece63734 u) (Further.cons (piece63739 u) (Further.cons (piece63746 u) (Further.cons (piece63748 u) Further.nil)))) (by decide +kernel)

theorem piece63749 (u : Orders) : Barrier 938 469 [(24,23,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63773 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2795 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63772 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,25),(24,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63771 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2794 (part5 u))
    (Further.cons (piece63772 u) Further.nil) (by decide +kernel)

theorem piece63770 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63769 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9794 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63768 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece63769 u) (Further.cons (piece63770 u) (Further.cons (piece63771 u) Further.nil))) (by decide +kernel)

theorem piece63767 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece63768 u) Further.nil) (by decide +kernel)

theorem piece63766 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2793 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63765 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2789 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63764 (u : Orders) : Barrier 938 469 [(24,21,24),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9795 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63763 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2788 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63762 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2787 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63761 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2786 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63760 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9794 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63759 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2785 (part5 u))
    (Further.cons (piece63760 u) (Further.cons (piece63761 u) (Further.cons (piece63762 u) (Further.cons (piece63763 u) Further.nil)))) (by decide +kernel)

theorem piece63758 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2783 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63757 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9793 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63756 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2784 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63755 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2783 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63754 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2782 (part5 u))
    (Further.cons (piece63755 u) (Further.cons (piece63756 u) (Further.cons (piece63757 u) (Further.cons (piece63758 u) (Further.cons (piece63759 u) (Further.cons (piece63764 u) Further.nil)))))) (by decide +kernel)

theorem piece63753 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63752 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2779 (part5 u))
    (Further.cons (piece63753 u) (Further.cons (piece63754 u) (Further.cons (piece63765 u) (Further.cons (piece63766 u) (Further.cons (piece63767 u) Further.nil))))) (by decide +kernel)

theorem piece63751 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2778 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63750 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2777 (part5 u))
    (Further.cons (piece63751 u) (Further.cons (piece63752 u) (Further.cons (piece63773 u) Further.nil))) (by decide +kernel)

theorem piece63774 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2796 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63775 (u : Orders) : Barrier 938 469 [(28,19,23),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2797 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63776 (u : Orders) : Barrier 938 469 [(28,19,24),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2798 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63777 (u : Orders) : Barrier 938 469 [(28,19,133),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2799 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63778 (u : Orders) : Barrier 938 469 [(28,19,134),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2800 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63779 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2801 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63780 (u : Orders) : Barrier 938 469 [(28,19,138),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2802 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63781 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2803 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63782 (u : Orders) : Barrier 938 469 [(28,19,140),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2804 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63785 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2807 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63784 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2806 (part5 u))
    (Further.cons (piece63785 u) Further.nil) (by decide +kernel)

theorem piece63783 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2805 (part5 u))
    (Further.cons (piece63784 u) Further.nil) (by decide +kernel)

theorem piece63793 (u : Orders) : Barrier 938 469 [(23,24,3),(24,21,20),(28,19,20),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2815 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63792 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,20),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2814 (part5 u))
    (Further.cons (piece63793 u) Further.nil) (by decide +kernel)

theorem piece63791 (u : Orders) : Barrier 938 469 [(28,19,20),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2813 (part5 u))
    (Further.cons (piece63792 u) Further.nil) (by decide +kernel)

theorem piece63790 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2813 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63789 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2812 (part5 u))
    (Further.cons (piece63790 u) Further.nil) (by decide +kernel)

theorem piece63788 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2811 (part5 u))
    (Further.cons (piece63789 u) (Further.cons (piece63791 u) Further.nil)) (by decide +kernel)

theorem piece63787 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2809 (part5 u))
    (Further.cons (piece63788 u) Further.nil) (by decide +kernel)

theorem piece63786 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2808 (part5 u))
    (Further.cons (piece63787 u) Further.nil) (by decide +kernel)

theorem piece63794 (u : Orders) : Barrier 938 469 [(32,15,130),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2816 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63795 (u : Orders) : Barrier 938 469 [(32,15,136),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2817 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63796 (u : Orders) : Barrier 938 469 [(32,15,141),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2818 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63797 (u : Orders) : Barrier 938 469 [(32,44,16),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9796 (part19 u)) (line2808 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63808 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2830 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63807 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2829 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63806 (u : Orders) : Barrier 938 469 [(32,15,16),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2828 (part5 u))
    (Further.cons (piece63807 u) (Further.cons (piece63808 u) Further.nil)) (by decide +kernel)

theorem piece63805 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2827 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63804 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2826 (part5 u))
    (Further.cons (piece63805 u) Further.nil) (by decide +kernel)

theorem piece63803 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9797 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63802 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2824 (part5 u))
    (Further.cons (piece63803 u) Further.nil) (by decide +kernel)

theorem piece63801 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2823 (part5 u))
    (Further.cons (piece63802 u) Further.nil) (by decide +kernel)

theorem piece63800 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2822 (part5 u))
    (Further.cons (piece63801 u) (Further.cons (piece63804 u) (Further.cons (piece63806 u) Further.nil))) (by decide +kernel)

theorem piece63799 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2820 (part5 u))
    (Further.cons (piece63800 u) Further.nil) (by decide +kernel)

theorem piece63798 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece63799 u) Further.nil) (by decide +kernel)

theorem piece63809 (u : Orders) : Barrier 938 469 [(36,44,12),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9798 (part19 u)) (line2819 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63825 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2840 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63824 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    (Further.cons (piece63825 u) Further.nil) (by decide +kernel)

theorem piece63823 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63822 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2838 (part5 u))
    (Further.cons (piece63823 u) Further.nil) (by decide +kernel)

theorem piece63821 (u : Orders) : Barrier 938 469 [(36,11,12),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    (Further.cons (piece63822 u) (Further.cons (piece63824 u) Further.nil)) (by decide +kernel)

theorem piece63820 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,11),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9799 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63819 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2837 (part5 u))
    (Further.cons (piece63820 u) Further.nil) (by decide +kernel)

theorem piece63818 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2836 (part5 u))
    (Further.cons (piece63819 u) Further.nil) (by decide +kernel)

theorem piece63817 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2840 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63816 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    (Further.cons (piece63817 u) Further.nil) (by decide +kernel)

theorem piece63815 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2838 (part5 u))
    Further.nil (by decide +kernel)

theorem piece63814 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    (Further.cons (piece63815 u) (Further.cons (piece63816 u) Further.nil)) (by decide +kernel)

theorem piece63813 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2834 (part5 u))
    (Further.cons (piece63814 u) Further.nil) (by decide +kernel)

theorem piece63812 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2833 (part5 u))
    (Further.cons (piece63813 u) (Further.cons (piece63818 u) (Further.cons (piece63821 u) Further.nil))) (by decide +kernel)

theorem piece63811 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line2831 (part5 u))
    (Further.cons (piece63812 u) Further.nil) (by decide +kernel)

theorem piece63810 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1695 (part3 u))
    (Further.cons (piece63811 u) Further.nil) (by decide +kernel)

theorem piece63826 (u : Orders) : Barrier 938 469 [(40,44,8),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9800 (part19 u)) (line1695 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63887 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9834 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63886 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9833 (part19 u))
    (Further.cons (piece63887 u) Further.nil) (by decide +kernel)

theorem piece63885 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9832 (part19 u))
    (Further.cons (piece63886 u) Further.nil) (by decide +kernel)

theorem piece63884 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9831 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63883 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9830 (part19 u))
    (Further.cons (piece63884 u) (Further.cons (piece63885 u) Further.nil)) (by decide +kernel)

theorem piece63882 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9829 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63881 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(37,7,8),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9828 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63880 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9827 (part19 u))
    (Further.cons (piece63881 u) Further.nil) (by decide +kernel)

theorem piece63879 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9826 (part19 u))
    (Further.cons (piece63880 u) Further.nil) (by decide +kernel)

theorem piece63878 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9825 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63877 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9824 (part19 u))
    (Further.cons (piece63878 u) Further.nil) (by decide +kernel)

theorem piece63876 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9823 (part19 u))
    (Further.cons (piece63877 u) Further.nil) (by decide +kernel)

theorem piece63875 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9822 (part19 u))
    (Further.cons (piece63876 u) Further.nil) (by decide +kernel)

theorem piece63874 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9821 (part19 u))
    (Further.cons (piece63875 u) Further.nil) (by decide +kernel)

theorem piece63873 (u : Orders) : Barrier 938 469 [(37,7,3),(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9820 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63872 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9804 (part19 u))
    (Further.cons (piece63873 u) (Further.cons (piece63874 u) (Further.cons (piece63879 u) (Further.cons (piece63882 u) (Further.cons (piece63883 u) Further.nil))))) (by decide +kernel)

theorem piece63871 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63870 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9819 (part19 u))
    (Further.cons (piece63871 u) Further.nil) (by decide +kernel)

theorem piece63869 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece63868 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9818 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63867 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,4),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63866 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,4),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9813 (part19 u))
    (Further.cons (piece63867 u) Further.nil) (by decide +kernel)

theorem piece63865 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9812 (part19 u))
    (Further.cons (piece63866 u) Further.nil) (by decide +kernel)

theorem piece63864 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece63865 u) Further.nil) (by decide +kernel)

theorem piece63863 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9817 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63862 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9816 (part19 u))
    (Further.cons (piece63863 u) Further.nil) (by decide +kernel)

theorem piece63861 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,0),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9815 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63860 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9814 (part19 u))
    (Further.cons (piece63861 u) Further.nil) (by decide +kernel)

theorem piece63859 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9506 (part18 u))
    (Further.cons (piece63860 u) Further.nil) (by decide +kernel)

theorem piece63858 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece63859 u) (Further.cons (piece63862 u) (Further.cons (piece63864 u) (Further.cons (piece63868 u) Further.nil)))) (by decide +kernel)

theorem piece63857 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,4),(39,7,3),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63856 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,4),(39,7,3),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9813 (part19 u))
    (Further.cons (piece63857 u) Further.nil) (by decide +kernel)

theorem piece63855 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,3),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9812 (part19 u))
    (Further.cons (piece63856 u) Further.nil) (by decide +kernel)

theorem piece63854 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,3),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece63855 u) Further.nil) (by decide +kernel)

theorem piece63853 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9649 (part19 u))
    (Further.cons (piece63854 u) Further.nil) (by decide +kernel)

theorem piece63852 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9656 (part19 u))
    (Further.cons (piece63853 u) (Further.cons (piece63858 u) Further.nil)) (by decide +kernel)

theorem piece63851 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,0),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9811 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63850 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,8),(40,7,0),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9810 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63849 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,0),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9809 (part19 u))
    (Further.cons (piece63850 u) (Further.cons (piece63851 u) Further.nil)) (by decide +kernel)

theorem piece63848 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9808 (part19 u))
    (Further.cons (piece63849 u) Further.nil) (by decide +kernel)

theorem piece63847 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,3),(40,7,0),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9807 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63846 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9806 (part19 u))
    (Further.cons (piece63847 u) Further.nil) (by decide +kernel)

theorem piece63845 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9801 (part19 u))
    (Further.cons (piece63846 u) (Further.cons (piece63848 u) Further.nil)) (by decide +kernel)

theorem piece63844 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9805 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63843 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9804 (part19 u))
    (Further.cons (piece63844 u) Further.nil) (by decide +kernel)

theorem piece63842 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9803 (part19 u))
    (Further.cons (piece63843 u) Further.nil) (by decide +kernel)

theorem piece63841 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63840 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(40,6,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63839 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(40,6,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece63840 u) Further.nil) (by decide +kernel)

theorem piece63838 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(39,6,4),(40,6,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9802 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63837 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,4),(40,6,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9506 (part18 u))
    (Further.cons (piece63838 u) Further.nil) (by decide +kernel)

theorem piece63836 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece63837 u) (Further.cons (piece63839 u) Further.nil)) (by decide +kernel)

theorem piece63835 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,3),(40,6,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63834 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece63835 u) Further.nil) (by decide +kernel)

theorem piece63833 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9656 (part19 u))
    (Further.cons (piece63834 u) (Further.cons (piece63836 u) Further.nil)) (by decide +kernel)

theorem piece63832 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63831 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63830 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece63831 u) Further.nil) (by decide +kernel)

theorem piece63829 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63828 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63827 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9504 (part18 u))
    (Further.append
      (Further.cons (piece63828 u) (Further.cons (piece63829 u) (Further.cons (piece63830 u) (Further.cons (piece63832 u) (Further.cons (piece63833 u) (Further.cons (piece63841 u) Further.nil))))))
      (Further.cons (piece63842 u) (Further.cons (piece63845 u) (Further.cons (piece63852 u) (Further.cons (piece63869 u) (Further.cons (piece63870 u) (Further.cons (piece63872 u) Further.nil))))))) (by decide +kernel)

theorem piece64021 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9869 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64020 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9868 (part19 u))
    (Further.cons (piece64021 u) Further.nil) (by decide +kernel)

theorem piece64019 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9867 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64018 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9866 (part19 u))
    (Further.cons (piece64019 u) (Further.cons (piece64020 u) Further.nil)) (by decide +kernel)

theorem piece64017 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9865 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64016 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9864 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64015 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9863 (part19 u))
    (Further.cons (piece64016 u) Further.nil) (by decide +kernel)

theorem piece64014 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9862 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64013 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9861 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64012 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9860 (part19 u))
    (Further.cons (piece64013 u) (Further.cons (piece64014 u) Further.nil)) (by decide +kernel)

theorem piece64011 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9859 (part19 u))
    (Further.cons (piece64012 u) Further.nil) (by decide +kernel)

theorem piece64010 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9858 (part19 u))
    (Further.cons (piece64011 u) Further.nil) (by decide +kernel)

theorem piece64009 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9857 (part19 u))
    (Further.cons (piece64010 u) Further.nil) (by decide +kernel)

theorem piece64008 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9856 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64007 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9839 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64006 (u : Orders) : Barrier 938 469 [(37,7,3),(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece64007 u) (Further.cons (piece64008 u) Further.nil)) (by decide +kernel)

theorem piece64005 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9561 (part18 u))
    (Further.cons (piece64006 u) (Further.cons (piece64009 u) (Further.cons (piece64015 u) (Further.cons (piece64017 u) (Further.cons (piece64018 u) Further.nil))))) (by decide +kernel)

theorem piece64004 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,6),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64003 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9855 (part19 u))
    (Further.cons (piece64004 u) Further.nil) (by decide +kernel)

theorem piece64002 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9854 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64001 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9853 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64000 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    (Further.cons (piece64001 u) (Further.cons (piece64002 u) Further.nil)) (by decide +kernel)

theorem piece63999 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece64000 u) Further.nil) (by decide +kernel)

theorem piece63998 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9852 (part19 u))
    (Further.cons (piece63999 u) (Further.cons (piece64003 u) Further.nil)) (by decide +kernel)

theorem piece63997 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9851 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63996 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9850 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63995 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9849 (part19 u))
    (Further.cons (piece63996 u) (Further.cons (piece63997 u) Further.nil)) (by decide +kernel)

theorem piece63994 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9565 (part18 u))
    (Further.cons (piece63995 u) Further.nil) (by decide +kernel)

theorem piece63993 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9573 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63992 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9848 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63991 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9847 (part19 u))
    (Further.cons (piece63992 u) Further.nil) (by decide +kernel)

theorem piece63990 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(32,15,5),(34,11,3),(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9570 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63989 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(34,11,3),(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9846 (part19 u))
    (Further.cons (piece63990 u) Further.nil) (by decide +kernel)

theorem piece63988 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,3),(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9569 (part18 u))
    (Further.cons (piece63989 u) Further.nil) (by decide +kernel)

theorem piece63987 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9568 (part18 u))
    (Further.cons (piece63988 u) Further.nil) (by decide +kernel)

theorem piece63986 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9845 (part19 u))
    (Further.cons (piece63987 u) Further.nil) (by decide +kernel)

theorem piece63985 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9564 (part18 u))
    (Further.cons (piece63986 u) Further.nil) (by decide +kernel)

theorem piece63984 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9496 (part18 u))
    (Further.cons (piece63985 u) (Further.cons (piece63991 u) (Further.cons (piece63993 u) (Further.cons (piece63994 u) Further.nil)))) (by decide +kernel)

theorem piece63983 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece63984 u) Further.nil) (by decide +kernel)

theorem piece63982 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(39,7,7),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9839 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63981 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,7),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece63982 u) Further.nil) (by decide +kernel)

theorem piece63980 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9561 (part18 u))
    (Further.cons (piece63981 u) Further.nil) (by decide +kernel)

theorem piece63979 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63978 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece63979 u) Further.nil) (by decide +kernel)

theorem piece63977 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63976 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece63977 u) Further.nil) (by decide +kernel)

theorem piece63975 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63974 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece63975 u) Further.nil) (by decide +kernel)

theorem piece63973 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63972 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63971 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece63972 u) (Further.cons (piece63973 u) (Further.cons (piece63974 u) Further.nil))) (by decide +kernel)

theorem piece63970 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece63971 u) (Further.cons (piece63976 u) Further.nil)) (by decide +kernel)

theorem piece63969 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece63970 u) Further.nil) (by decide +kernel)

theorem piece63968 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece63969 u) Further.nil) (by decide +kernel)

theorem piece63967 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece63968 u) Further.nil) (by decide +kernel)

theorem piece63966 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece63967 u) Further.nil) (by decide +kernel)

theorem piece63965 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece63966 u) Further.nil) (by decide +kernel)

theorem piece63964 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece63965 u) Further.nil) (by decide +kernel)

theorem piece63963 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,5),(39,7,3),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63962 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece63963 u) Further.nil) (by decide +kernel)

theorem piece63961 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,3),(39,7,3),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9843 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63960 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9842 (part19 u))
    (Further.cons (piece63961 u) Further.nil) (by decide +kernel)

theorem piece63959 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece63960 u) (Further.cons (piece63962 u) Further.nil)) (by decide +kernel)

theorem piece63958 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece63959 u) (Further.cons (piece63964 u) (Further.cons (piece63978 u) (Further.cons (piece63980 u) (Further.cons (piece63983 u) Further.nil))))) (by decide +kernel)

theorem piece63957 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63956 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(40,7,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece63957 u) Further.nil) (by decide +kernel)

theorem piece63955 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9652 (part19 u))
    (Further.cons (piece63956 u) Further.nil) (by decide +kernel)

theorem piece63954 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,0),(40,7,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9841 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63953 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9840 (part19 u))
    (Further.cons (piece63954 u) Further.nil) (by decide +kernel)

theorem piece63952 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece63953 u) (Further.cons (piece63955 u) Further.nil)) (by decide +kernel)

theorem piece63951 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,7),(40,7,0),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9839 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63950 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9562 (part18 u))
    (Further.cons (piece63951 u) Further.nil) (by decide +kernel)

theorem piece63949 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,0),(40,7,0),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9838 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63948 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9837 (part19 u))
    (Further.cons (piece63949 u) Further.nil) (by decide +kernel)

theorem piece63947 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9835 (part19 u))
    (Further.cons (piece63948 u) (Further.cons (piece63950 u) Further.nil)) (by decide +kernel)

theorem piece63946 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9561 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63945 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9836 (part19 u))
    (Further.cons (piece63946 u) Further.nil) (by decide +kernel)

theorem piece63944 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9560 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63943 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece63944 u) Further.nil) (by decide +kernel)

theorem piece63942 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63941 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece63942 u) Further.nil) (by decide +kernel)

theorem piece63940 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9559 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63939 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63938 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63937 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece63938 u) Further.nil) (by decide +kernel)

theorem piece63936 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece63937 u) (Further.cons (piece63939 u) Further.nil)) (by decide +kernel)

theorem piece63935 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece63936 u) Further.nil) (by decide +kernel)

theorem piece63934 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece63935 u) Further.nil) (by decide +kernel)

theorem piece63933 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece63934 u) Further.nil) (by decide +kernel)

theorem piece63932 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63931 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece63932 u) Further.nil) (by decide +kernel)

theorem piece63930 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece63931 u) Further.nil) (by decide +kernel)

theorem piece63929 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece63930 u) Further.nil) (by decide +kernel)

theorem piece63928 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece63929 u) Further.nil) (by decide +kernel)

theorem piece63927 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece63928 u) Further.nil) (by decide +kernel)

theorem piece63926 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63925 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63924 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece63925 u) Further.nil) (by decide +kernel)

theorem piece63923 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece63924 u) (Further.cons (piece63926 u) Further.nil)) (by decide +kernel)

theorem piece63922 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece63923 u) Further.nil) (by decide +kernel)

theorem piece63921 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece63922 u) Further.nil) (by decide +kernel)

theorem piece63920 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece63921 u) Further.nil) (by decide +kernel)

theorem piece63919 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece63920 u) (Further.cons (piece63927 u) Further.nil)) (by decide +kernel)

theorem piece63918 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece63919 u) (Further.cons (piece63933 u) Further.nil)) (by decide +kernel)

theorem piece63917 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,5),(39,6,3),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63916 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece63917 u) Further.nil) (by decide +kernel)

theorem piece63915 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece63916 u) Further.nil) (by decide +kernel)

theorem piece63914 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece63915 u) (Further.cons (piece63918 u) (Further.cons (piece63940 u) (Further.cons (piece63941 u) Further.nil)))) (by decide +kernel)

theorem piece63913 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,3),(40,6,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63912 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece63913 u) Further.nil) (by decide +kernel)

theorem piece63911 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece63912 u) Further.nil) (by decide +kernel)

theorem piece63910 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9835 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63909 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63908 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63907 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece63908 u) Further.nil) (by decide +kernel)

theorem piece63906 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece63907 u) Further.nil) (by decide +kernel)

theorem piece63905 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece63904 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece63905 u) (Further.cons (piece63906 u) Further.nil)) (by decide +kernel)

theorem piece63903 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece63904 u) Further.nil) (by decide +kernel)

theorem piece63902 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece63903 u) Further.nil) (by decide +kernel)

theorem piece63901 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9522 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63900 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece63901 u) (Further.cons (piece63902 u) (Further.cons (piece63909 u) Further.nil))) (by decide +kernel)

theorem piece63899 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9652 (part19 u))
    Further.nil (by decide +kernel)

theorem piece63898 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece63899 u) Further.nil) (by decide +kernel)

theorem piece63897 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(40,3,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9497 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63896 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9572 (part18 u))
    (Further.cons (piece63897 u) Further.nil) (by decide +kernel)

theorem piece63895 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9496 (part18 u))
    (Further.cons (piece63896 u) Further.nil) (by decide +kernel)

theorem piece63894 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece63893 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece63894 u) Further.nil) (by decide +kernel)

theorem piece63892 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece63893 u) Further.nil) (by decide +kernel)

theorem piece63891 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece63892 u) Further.nil) (by decide +kernel)

theorem piece63890 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9522 (part18 u))
    Further.nil (by decide +kernel)

theorem piece63889 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece63890 u) (Further.cons (piece63891 u) (Further.cons (piece63895 u) Further.nil))) (by decide +kernel)

theorem piece63888 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9459 (part17 u))
    (Further.append
      (Further.cons (piece63889 u) (Further.cons (piece63898 u) (Further.cons (piece63900 u) (Further.cons (piece63910 u) (Further.cons (piece63911 u) (Further.cons (piece63914 u) Further.nil))))))
      (Further.cons (piece63943 u) (Further.cons (piece63945 u) (Further.cons (piece63947 u) (Further.cons (piece63952 u) (Further.cons (piece63958 u) (Further.cons (piece63998 u) (Further.cons (piece64005 u) Further.nil)))))))) (by decide +kernel)

theorem piece64042 (u : Orders) : Barrier 938 469 [(39,43,9),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9873 (part19 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64041 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64040 (u : Orders) : Barrier 938 469 [(39,8,9),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9872 (part19 u))
    (Further.cons (piece64041 u) Further.nil) (by decide +kernel)

theorem piece64039 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64038 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece64039 u) Further.nil) (by decide +kernel)

theorem piece64037 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64036 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line3750 (part7 u))
    (Further.cons (piece64037 u) Further.nil) (by decide +kernel)

theorem piece64035 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece64036 u) Further.nil) (by decide +kernel)

theorem piece64034 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece64035 u) Further.nil) (by decide +kernel)

theorem piece64033 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9542 (part18 u))
    (Further.cons (piece64034 u) Further.nil) (by decide +kernel)

theorem piece64032 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64031 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64030 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece64031 u) Further.nil) (by decide +kernel)

theorem piece64029 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64028 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece64029 u) Further.nil) (by decide +kernel)

theorem piece64027 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece64028 u) Further.nil) (by decide +kernel)

theorem piece64026 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece64027 u) (Further.cons (piece64030 u) Further.nil)) (by decide +kernel)

theorem piece64025 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9461 (part17 u))
    (Further.cons (piece64026 u) (Further.cons (piece64032 u) (Further.cons (piece64033 u) Further.nil))) (by decide +kernel)

theorem piece64024 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9870 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64023 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9498 (part18 u))
    (Further.cons (piece64024 u) (Further.cons (piece64025 u) (Further.cons (piece64038 u) (Further.cons (piece64040 u) (Further.cons (piece64042 u) Further.nil))))) (by decide +kernel)

theorem piece64043 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9874 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64096 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64095 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece64096 u) Further.nil) (by decide +kernel)

theorem piece64094 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece64095 u) Further.nil) (by decide +kernel)

theorem piece64093 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64092 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece64093 u) (Further.cons (piece64094 u) Further.nil)) (by decide +kernel)

theorem piece64091 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece64092 u) Further.nil) (by decide +kernel)

theorem piece64090 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece64091 u) Further.nil) (by decide +kernel)

theorem piece64089 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece64090 u) Further.nil) (by decide +kernel)

theorem piece64088 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64087 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9595 (part18 u))
    (Further.cons (piece64088 u) Further.nil) (by decide +kernel)

theorem piece64086 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece64087 u) Further.nil) (by decide +kernel)

theorem piece64085 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64084 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece64085 u) Further.nil) (by decide +kernel)

theorem piece64083 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece64084 u) Further.nil) (by decide +kernel)

theorem piece64082 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9517 (part18 u))
    (Further.cons (piece64083 u) Further.nil) (by decide +kernel)

theorem piece64081 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9593 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64080 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9592 (part18 u))
    (Further.cons (piece64081 u) Further.nil) (by decide +kernel)

theorem piece64079 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9512 (part18 u))
    (Further.cons (piece64080 u) Further.nil) (by decide +kernel)

theorem piece64078 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece64079 u) (Further.cons (piece64082 u) Further.nil)) (by decide +kernel)

theorem piece64077 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64076 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece64077 u) Further.nil) (by decide +kernel)

theorem piece64075 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64074 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64073 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece64074 u) Further.nil) (by decide +kernel)

theorem piece64072 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece64073 u) (Further.cons (piece64075 u) Further.nil)) (by decide +kernel)

theorem piece64071 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9590 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64070 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece64071 u) (Further.cons (piece64072 u) Further.nil)) (by decide +kernel)

theorem piece64069 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece64070 u) Further.nil) (by decide +kernel)

theorem piece64068 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece64069 u) Further.nil) (by decide +kernel)

theorem piece64067 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece64068 u) (Further.cons (piece64076 u) (Further.cons (piece64078 u) (Further.cons (piece64086 u) Further.nil)))) (by decide +kernel)

theorem piece64066 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64065 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece64066 u) Further.nil) (by decide +kernel)

theorem piece64064 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64063 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece64064 u) Further.nil) (by decide +kernel)

theorem piece64062 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64061 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64060 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece64061 u) Further.nil) (by decide +kernel)

theorem piece64059 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece64060 u) (Further.cons (piece64062 u) Further.nil)) (by decide +kernel)

theorem piece64058 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece64059 u) Further.nil) (by decide +kernel)

theorem piece64057 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece64058 u) Further.nil) (by decide +kernel)

theorem piece64056 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece64057 u) Further.nil) (by decide +kernel)

theorem piece64055 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece64056 u) (Further.cons (piece64063 u) Further.nil)) (by decide +kernel)

theorem piece64054 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64053 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9539 (part18 u))
    (Further.cons (piece64054 u) Further.nil) (by decide +kernel)

theorem piece64052 (u : Orders) : Barrier 938 469 [(38,9,3),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece64053 u) Further.nil) (by decide +kernel)

theorem piece64051 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64050 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9587 (part18 u))
    (Further.cons (piece64051 u) Further.nil) (by decide +kernel)

theorem piece64049 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9515 (part18 u))
    (Further.cons (piece64050 u) Further.nil) (by decide +kernel)

theorem piece64048 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9514 (part18 u))
    (Further.cons (piece64049 u) Further.nil) (by decide +kernel)

theorem piece64047 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9580 (part18 u))
    (Further.cons (piece64048 u) Further.nil) (by decide +kernel)

theorem piece64046 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece64047 u) Further.nil) (by decide +kernel)

theorem piece64045 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece64046 u) Further.nil) (by decide +kernel)

theorem piece64044 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9461 (part17 u))
    (Further.cons (piece64045 u) (Further.cons (piece64052 u) (Further.cons (piece64055 u) (Further.cons (piece64065 u) (Further.cons (piece64067 u) (Further.cons (piece64089 u) Further.nil)))))) (by decide +kernel)

theorem piece64099 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(40,6,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9878 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64098 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9877 (part19 u))
    (Further.cons (piece64099 u) Further.nil) (by decide +kernel)

theorem piece64097 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9874 (part19 u))
    (Further.cons (piece64098 u) Further.nil) (by decide +kernel)

theorem piece64101 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9660 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64100 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9659 (part19 u))
    (Further.cons (piece64101 u) Further.nil) (by decide +kernel)

theorem piece64102 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9852 (part19 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
