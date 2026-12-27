-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece149712 (u : Orders) : Barrier 938 469 [(38,7,140),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line20804 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149711 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(38,7,9),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17901 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149710 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,7,9),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17900 (part40 u))
    (Further.cons (piece149711 u) Further.nil) (by decide +kernel)

theorem piece149709 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17899 (part40 u))
    (Further.cons (piece149710 u) Further.nil) (by decide +kernel)

theorem piece149708 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17898 (part40 u))
    (Further.cons (piece149709 u) Further.nil) (by decide +kernel)

theorem piece149707 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line18122 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149706 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149705 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16771 (part37 u))
    (Further.cons (piece149706 u) Further.nil) (by decide +kernel)

theorem piece149704 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16770 (part37 u))
    (Further.cons (piece149705 u) Further.nil) (by decide +kernel)

theorem piece149703 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17895 (part40 u))
    (Further.cons (piece149704 u) Further.nil) (by decide +kernel)

theorem piece149702 (u : Orders) : Barrier 938 469 [(28,19,8),(29,15,4),(31,15,8),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149701 (u : Orders) : Barrier 938 469 [(29,15,4),(31,15,8),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece149702 u) Further.nil) (by decide +kernel)

theorem piece149700 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16906 (part37 u))
    (Further.cons (piece149701 u) Further.nil) (by decide +kernel)

theorem piece149699 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149698 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,2),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149697 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece149698 u) Further.nil) (by decide +kernel)

theorem piece149696 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16769 (part37 u))
    (Further.cons (piece149697 u) (Further.cons (piece149699 u) (Further.cons (piece149700 u) Further.nil))) (by decide +kernel)

theorem piece149695 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece149696 u) Further.nil) (by decide +kernel)

theorem piece149694 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149693 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16905 (part37 u))
    (Further.cons (piece149694 u) Further.nil) (by decide +kernel)

theorem piece149692 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17893 (part40 u))
    (Further.cons (piece149693 u) (Further.cons (piece149695 u) Further.nil)) (by decide +kernel)

theorem piece149691 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16703 (part37 u))
    (Further.cons (piece149692 u) (Further.cons (piece149703 u) (Further.cons (piece149707 u) Further.nil))) (by decide +kernel)

theorem piece149690 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17865 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149689 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17864 (part40 u))
    (Further.cons (piece149690 u) Further.nil) (by decide +kernel)

theorem piece149688 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,8),(35,11,4),(36,11,6),(38,7,4),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17858 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149687 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,4),(36,11,6),(38,7,4),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17857 (part40 u))
    (Further.cons (piece149688 u) Further.nil) (by decide +kernel)

theorem piece149686 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,0),(35,11,4),(36,11,6),(38,7,4),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17856 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149685 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,4),(36,11,6),(38,7,4),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17854 (part40 u))
    (Further.cons (piece149686 u) Further.nil) (by decide +kernel)

theorem piece149684 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,6),(38,7,4),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16675 (part37 u))
    (Further.cons (piece149685 u) (Further.cons (piece149687 u) Further.nil)) (by decide +kernel)

theorem piece149683 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,4),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17629 (part40 u))
    (Further.cons (piece149684 u) Further.nil) (by decide +kernel)

theorem piece149682 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17645 (part40 u))
    (Further.cons (piece149683 u) Further.nil) (by decide +kernel)

theorem piece149681 (u : Orders) : Barrier 938 469 [(29,15,19),(31,15,16),(32,15,16),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17842 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149680 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line17841 (part40 u))
    (Further.cons (piece149681 u) Further.nil) (by decide +kernel)

theorem piece149679 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line20803 (part45 u))
    (Further.cons (piece149680 u) Further.nil) (by decide +kernel)

theorem piece149678 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17839 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149677 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,20),(28,19,19),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17834 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149676 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,19),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17833 (part40 u))
    (Further.cons (piece149677 u) Further.nil) (by decide +kernel)

theorem piece149675 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17832 (part40 u))
    (Further.cons (piece149676 u) (Further.cons (piece149678 u) Further.nil)) (by decide +kernel)

theorem piece149674 (u : Orders) : Barrier 938 469 [(25,19,15),(27,19,20),(28,19,18),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17827 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149673 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17826 (part40 u))
    (Further.cons (piece149674 u) Further.nil) (by decide +kernel)

theorem piece149672 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17825 (part40 u))
    (Further.cons (piece149673 u) Further.nil) (by decide +kernel)

theorem piece149671 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17820 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149670 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17819 (part40 u))
    (Further.cons (piece149671 u) Further.nil) (by decide +kernel)

theorem piece149669 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17818 (part40 u))
    (Further.cons (piece149670 u) (Further.cons (piece149672 u) (Further.cons (piece149675 u) Further.nil))) (by decide +kernel)

theorem piece149668 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17815 (part40 u))
    (Further.cons (piece149669 u) Further.nil) (by decide +kernel)

theorem piece149667 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,14),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17812 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149666 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line17811 (part40 u))
    (Further.cons (piece149667 u) Further.nil) (by decide +kernel)

theorem piece149665 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17810 (part40 u))
    (Further.cons (piece149666 u) Further.nil) (by decide +kernel)

theorem piece149664 (u : Orders) : Barrier 938 469 [(32,15,8),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149663 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17806 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149662 (u : Orders) : Barrier 938 469 [(32,15,6),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17805 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149661 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17694 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149660 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149659 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17693 (part40 u))
    (Further.cons (piece149660 u) Further.nil) (by decide +kernel)

theorem piece149658 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,0),(32,15,2),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17796 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149657 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,2),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17794 (part40 u))
    (Further.cons (piece149658 u) Further.nil) (by decide +kernel)

theorem piece149656 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17692 (part40 u))
    (Further.cons (piece149657 u) (Further.cons (piece149659 u) Further.nil)) (by decide +kernel)

theorem piece149655 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17792 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149654 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,4),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17791 (part40 u))
    (Further.cons (piece149655 u) Further.nil) (by decide +kernel)

theorem piece149653 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17790 (part40 u))
    (Further.cons (piece149654 u) Further.nil) (by decide +kernel)

theorem piece149652 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17789 (part40 u))
    (Further.cons (piece149653 u) Further.nil) (by decide +kernel)

theorem piece149651 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149650 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17772 (part40 u))
    (Further.cons (piece149651 u) Further.nil) (by decide +kernel)

theorem piece149649 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,0),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17776 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149648 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17775 (part40 u))
    (Further.cons (piece149649 u) Further.nil) (by decide +kernel)

theorem piece149647 (u : Orders) : Barrier 938 469 [(25,4,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line17779 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149646 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,21),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line17778 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149645 (u : Orders) : Barrier 938 469 [(25,4,21),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line17777 (part40 u))
    (Further.cons (piece149646 u) Further.nil) (by decide +kernel)

theorem piece149644 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149643 (u : Orders) : Barrier 938 469 [(25,4,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line17772 (part40 u))
    (Further.cons (piece149644 u) Further.nil) (by decide +kernel)

theorem piece149642 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17640 (part40 u))
    (Further.cons (piece149643 u) (Further.cons (piece149645 u) (Further.cons (piece149647 u) (Further.cons (piece149648 u) (Further.cons (piece149650 u) Further.nil))))) (by decide +kernel)

theorem piece149641 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149640 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17772 (part40 u))
    (Further.cons (piece149641 u) Further.nil) (by decide +kernel)

theorem piece149639 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece149640 u) (Further.cons (piece149642 u) Further.nil)) (by decide +kernel)

theorem piece149638 (u : Orders) : Barrier 938 469 [(28,18,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3009 (part6 u)) (line17639 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149637 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17770 (part40 u))
    (Further.cons (piece149638 u) (Further.cons (piece149639 u) Further.nil)) (by decide +kernel)

theorem piece149636 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line17769 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149635 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17766 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149634 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line17701 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149633 (u : Orders) : Barrier 938 469 [(23,24,4),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3044 (part6 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149632 (u : Orders) : Barrier 938 469 [(24,4,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3043 (part6 u)) (line17724 (part40 u))
    (Further.cons (piece149633 u) Further.nil) (by decide +kernel)

theorem piece149631 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149630 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17738 (part40 u))
    (Further.cons (piece149631 u) Further.nil) (by decide +kernel)

theorem piece149629 (u : Orders) : Barrier 938 469 [(22,7,0),(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line17736 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149628 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17725 (part40 u))
    (Further.cons (piece149629 u) Further.nil) (by decide +kernel)

theorem piece149627 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17735 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149626 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149625 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17724 (part40 u))
    (Further.cons (piece149626 u) (Further.cons (piece149627 u) (Further.cons (piece149628 u) Further.nil))) (by decide +kernel)

theorem piece149624 (u : Orders) : Barrier 938 469 [(24,0,18),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17723 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149623 (u : Orders) : Barrier 938 469 [(24,0,17),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17722 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149622 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17719 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149621 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17717 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149620 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17716 (part40 u))
    (Further.cons (piece149621 u) Further.nil) (by decide +kernel)

theorem piece149619 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17712 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149618 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17711 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149617 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17710 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149616 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17709 (part40 u))
    (Further.cons (piece149617 u) (Further.cons (piece149618 u) (Further.cons (piece149619 u) Further.nil))) (by decide +kernel)

theorem piece149615 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17703 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149614 (u : Orders) : Barrier 938 469 [(22,7,2),(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20802 (part45 u)) (line17741 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149613 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17702 (part40 u))
    (Further.cons (piece149614 u) Further.nil) (by decide +kernel)

theorem piece149612 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17701 (part40 u))
    (Further.cons (piece149613 u) (Further.cons (piece149615 u) Further.nil)) (by decide +kernel)

theorem piece149611 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17700 (part40 u))
    (Further.append
      (Further.cons (piece149612 u) (Further.cons (piece149616 u) (Further.cons (piece149620 u) (Further.cons (piece149622 u) (Further.cons (piece149623 u) Further.nil)))))
      (Further.cons (piece149624 u) (Further.cons (piece149625 u) (Further.cons (piece149630 u) (Further.cons (piece149632 u) (Further.cons (piece149634 u) Further.nil)))))) (by decide +kernel)

theorem piece149610 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17699 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149609 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17697 (part40 u))
    (Further.cons (piece149610 u) Further.nil) (by decide +kernel)

theorem piece149608 (u : Orders) : Barrier 938 469 [(28,18,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3010 (part6 u)) (line20801 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149607 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17696 (part40 u))
    (Further.cons (piece149608 u) (Further.cons (piece149609 u) (Further.cons (piece149611 u) (Further.cons (piece149635 u) Further.nil)))) (by decide +kernel)

theorem piece149606 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17695 (part40 u))
    (Further.cons (piece149607 u) (Further.cons (piece149636 u) (Further.cons (piece149637 u) (Further.cons (piece149652 u) Further.nil)))) (by decide +kernel)

theorem piece149605 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16674 (part37 u))
    (Further.append
      (Further.cons (piece149606 u) (Further.cons (piece149656 u) (Further.cons (piece149661 u) (Further.cons (piece149662 u) Further.nil))))
      (Further.cons (piece149663 u) (Further.cons (piece149664 u) (Further.cons (piece149665 u) (Further.cons (piece149668 u) (Further.cons (piece149679 u) Further.nil)))))) (by decide +kernel)

theorem piece149604 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17687 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149603 (u : Orders) : Barrier 938 469 [(35,12,4),(36,7,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line2902 (part5 u)) (line16654 (part36 u))
    Further.nil (by decide +kernel)

theorem piece149602 (u : Orders) : Barrier 938 469 [(36,7,4),(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1198 (part2 u)) (line17628 (part40 u))
    (Further.cons (piece149603 u) Further.nil) (by decide +kernel)

theorem piece149601 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16866 (part37 u))
    (Further.cons (piece149602 u) (Further.cons (piece149604 u) (Further.cons (piece149605 u) Further.nil))) (by decide +kernel)

theorem piece149600 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,1),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line20800 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149599 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,4),(36,11,0),(38,7,1),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line20799 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149598 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,0),(38,7,1),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20798 (part45 u))
    (Further.cons (piece149599 u) Further.nil) (by decide +kernel)

theorem piece149597 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,6),(35,11,1),(36,11,0),(38,7,1),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line20799 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149596 (u : Orders) : Barrier 938 469 [(33,11,6),(35,11,1),(36,11,0),(38,7,1),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20798 (part45 u))
    (Further.cons (piece149597 u) Further.nil) (by decide +kernel)

theorem piece149595 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,1),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line20797 (part45 u))
    (Further.cons (piece149596 u) Further.nil) (by decide +kernel)

theorem piece149594 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line20796 (part45 u))
    (Further.cons (piece149595 u) (Further.cons (piece149598 u) Further.nil)) (by decide +kernel)

theorem piece149593 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15864 (part32 u))
    (Further.cons (piece149594 u) (Further.cons (piece149600 u) Further.nil)) (by decide +kernel)

theorem piece149592 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line20795 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149591 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17690 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149590 (u : Orders) : Barrier 938 469 [(32,15,6),(36,11,3),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line20594 (part44 u))
    Further.nil (by decide +kernel)

theorem piece149589 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20768 (part45 u))
    (Further.cons (piece149590 u) Further.nil) (by decide +kernel)

theorem piece149588 (u : Orders) : Barrier 938 469 [(28,19,134),(30,15,17),(32,15,15),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line20794 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149587 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17892 (part40 u))
    (Further.cons (piece149588 u) Further.nil) (by decide +kernel)

theorem piece149586 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,15),(32,15,15),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line20793 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149585 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line20792 (part45 u))
    (Further.cons (piece149586 u) Further.nil) (by decide +kernel)

theorem piece149584 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16819 (part37 u))
    (Further.cons (piece149585 u) (Further.cons (piece149587 u) Further.nil)) (by decide +kernel)

theorem piece149583 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149582 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,15),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149581 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16819 (part37 u))
    (Further.cons (piece149582 u) Further.nil) (by decide +kernel)

theorem piece149580 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,4),(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149579 (u : Orders) : Barrier 938 469 [(29,15,4),(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16917 (part37 u))
    (Further.cons (piece149580 u) Further.nil) (by decide +kernel)

theorem piece149578 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,2),(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line20785 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149577 (u : Orders) : Barrier 938 469 [(29,15,2),(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece149578 u) Further.nil) (by decide +kernel)

theorem piece149576 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,0),(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line18107 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149575 (u : Orders) : Barrier 938 469 [(29,15,0),(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece149576 u) Further.nil) (by decide +kernel)

theorem piece149574 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16671 (part37 u))
    (Further.cons (piece149575 u) (Further.cons (piece149577 u) (Further.cons (piece149579 u) Further.nil))) (by decide +kernel)

theorem piece149573 (u : Orders) : Barrier 938 469 [(31,15,7),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149572 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line20791 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149571 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149570 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17885 (part40 u))
    (Further.cons (piece149571 u) Further.nil) (by decide +kernel)

theorem piece149569 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece149570 u) Further.nil) (by decide +kernel)

theorem piece149568 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece149569 u) Further.nil) (by decide +kernel)

theorem piece149567 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149566 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17889 (part40 u))
    (Further.cons (piece149567 u) Further.nil) (by decide +kernel)

theorem piece149565 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece149566 u) (Further.cons (piece149568 u) Further.nil)) (by decide +kernel)

theorem piece149564 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,8),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149563 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16917 (part37 u))
    (Further.cons (piece149564 u) Further.nil) (by decide +kernel)

theorem piece149562 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,3),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line20789 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149561 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line20788 (part45 u))
    (Further.cons (piece149562 u) Further.nil) (by decide +kernel)

theorem piece149560 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149559 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17881 (part40 u))
    (Further.cons (piece149560 u) Further.nil) (by decide +kernel)

theorem piece149558 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16818 (part37 u))
    (Further.cons (piece149559 u) Further.nil) (by decide +kernel)

theorem piece149557 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149556 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17881 (part40 u))
    (Further.cons (piece149557 u) Further.nil) (by decide +kernel)

theorem piece149555 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16816 (part37 u))
    (Further.cons (piece149556 u) (Further.cons (piece149558 u) Further.nil)) (by decide +kernel)

theorem piece149554 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece149555 u) Further.nil) (by decide +kernel)

theorem piece149553 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,2),(30,15,0),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line20787 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149552 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line20786 (part45 u))
    (Further.cons (piece149553 u) Further.nil) (by decide +kernel)

theorem piece149551 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17888 (part40 u))
    (Further.cons (piece149552 u) Further.nil) (by decide +kernel)

theorem piece149550 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16668 (part37 u))
    (Further.cons (piece149551 u) (Further.cons (piece149554 u) (Further.cons (piece149561 u) (Further.cons (piece149563 u) Further.nil)))) (by decide +kernel)

theorem piece149549 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,8),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line20785 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149548 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece149549 u) Further.nil) (by decide +kernel)

theorem piece149547 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line20779 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149546 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17879 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149545 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17878 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149544 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17877 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149543 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17876 (part40 u))
    (Further.cons (piece149544 u) (Further.cons (piece149545 u) (Further.cons (piece149546 u) Further.nil))) (by decide +kernel)

theorem piece149542 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17875 (part40 u))
    (Further.cons (piece149543 u) Further.nil) (by decide +kernel)

theorem piece149541 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line20784 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149540 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,2),(30,15,0),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line20783 (part45 u))
    (Further.cons (piece149541 u) Further.nil) (by decide +kernel)

theorem piece149539 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16809 (part37 u))
    (Further.cons (piece149540 u) Further.nil) (by decide +kernel)

theorem piece149538 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17887 (part40 u))
    (Further.cons (piece149539 u) Further.nil) (by decide +kernel)

theorem piece149537 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16808 (part37 u))
    (Further.cons (piece149538 u) (Further.cons (piece149542 u) (Further.cons (piece149547 u) (Further.cons (piece149548 u) Further.nil)))) (by decide +kernel)

theorem piece149536 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16652 (part36 u))
    (Further.cons (piece149537 u) (Further.cons (piece149550 u) (Further.cons (piece149565 u) (Further.cons (piece149572 u) (Further.cons (piece149573 u) (Further.cons (piece149574 u) (Further.cons (piece149581 u) Further.nil))))))) (by decide +kernel)

theorem piece149535 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line20782 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149534 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,6),(31,15,0),(32,15,2),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149533 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,0),(32,15,2),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line20780 (part45 u))
    (Further.cons (piece149534 u) Further.nil) (by decide +kernel)

theorem piece149532 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,2),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line20779 (part45 u))
    (Further.cons (piece149533 u) Further.nil) (by decide +kernel)

theorem piece149531 (u : Orders) : Barrier 938 469 [(32,15,2),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line20778 (part45 u))
    (Further.cons (piece149532 u) (Further.cons (piece149535 u) Further.nil)) (by decide +kernel)

theorem piece149530 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149529 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,4),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17885 (part40 u))
    (Further.cons (piece149530 u) Further.nil) (by decide +kernel)

theorem piece149528 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece149529 u) Further.nil) (by decide +kernel)

theorem piece149527 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece149528 u) Further.nil) (by decide +kernel)

theorem piece149526 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149525 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17881 (part40 u))
    (Further.cons (piece149526 u) Further.nil) (by decide +kernel)

theorem piece149524 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149523 (u : Orders) : Barrier 938 469 [(25,4,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line20777 (part45 u))
    (Further.cons (piece149524 u) Further.nil) (by decide +kernel)

theorem piece149522 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149521 (u : Orders) : Barrier 938 469 [(25,4,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line17881 (part40 u))
    (Further.cons (piece149522 u) Further.nil) (by decide +kernel)

theorem piece149520 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16818 (part37 u))
    (Further.cons (piece149521 u) (Further.cons (piece149523 u) (Further.cons (piece149525 u) Further.nil))) (by decide +kernel)

theorem piece149519 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149518 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17881 (part40 u))
    (Further.cons (piece149519 u) Further.nil) (by decide +kernel)

theorem piece149517 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16816 (part37 u))
    (Further.cons (piece149518 u) (Further.cons (piece149520 u) Further.nil)) (by decide +kernel)

theorem piece149516 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece149517 u) Further.nil) (by decide +kernel)

theorem piece149515 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149514 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17879 (part40 u))
    (Further.cons (piece149515 u) Further.nil) (by decide +kernel)

theorem piece149513 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149512 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17878 (part40 u))
    (Further.cons (piece149513 u) Further.nil) (by decide +kernel)

theorem piece149511 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line20774 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149510 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149509 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149508 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line20771 (part45 u))
    (Further.cons (piece149509 u) (Further.cons (piece149510 u) (Further.cons (piece149511 u) Further.nil))) (by decide +kernel)

theorem piece149507 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line20770 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149506 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149505 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17877 (part40 u))
    (Further.cons (piece149506 u) (Further.cons (piece149507 u) Further.nil)) (by decide +kernel)

theorem piece149504 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17876 (part40 u))
    (Further.cons (piece149505 u) (Further.cons (piece149508 u) (Further.cons (piece149512 u) (Further.cons (piece149514 u) Further.nil)))) (by decide +kernel)

theorem piece149503 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17875 (part40 u))
    (Further.cons (piece149504 u) Further.nil) (by decide +kernel)

theorem piece149502 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17874 (part40 u))
    (Further.cons (piece149503 u) (Further.cons (piece149516 u) (Further.cons (piece149527 u) Further.nil))) (by decide +kernel)

theorem piece149501 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17873 (part40 u))
    (Further.cons (piece149502 u) (Further.cons (piece149531 u) (Further.cons (piece149536 u) (Further.cons (piece149583 u) (Further.cons (piece149584 u) Further.nil))))) (by decide +kernel)

theorem piece149500 (u : Orders) : Barrier 938 469 [(33,11,6),(35,11,3),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20768 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149499 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line20593 (part44 u))
    (Further.cons (piece149500 u) Further.nil) (by decide +kernel)

theorem piece149498 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149497 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17885 (part40 u))
    (Further.cons (piece149498 u) Further.nil) (by decide +kernel)

theorem piece149496 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece149497 u) Further.nil) (by decide +kernel)

theorem piece149495 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece149496 u) Further.nil) (by decide +kernel)

theorem piece149494 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,4),(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149493 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,4),(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17889 (part40 u))
    (Further.cons (piece149494 u) Further.nil) (by decide +kernel)

theorem piece149492 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece149493 u) (Further.cons (piece149495 u) Further.nil)) (by decide +kernel)

theorem piece149491 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17872 (part40 u))
    (Further.cons (piece149492 u) Further.nil) (by decide +kernel)

theorem piece149490 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149489 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,4),(32,15,0),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17885 (part40 u))
    (Further.cons (piece149490 u) Further.nil) (by decide +kernel)

theorem piece149488 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece149489 u) Further.nil) (by decide +kernel)

theorem piece149487 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece149488 u) Further.nil) (by decide +kernel)

theorem piece149486 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17870 (part40 u))
    (Further.cons (piece149487 u) Further.nil) (by decide +kernel)

theorem piece149485 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17649 (part40 u))
    (Further.cons (piece149486 u) (Further.cons (piece149491 u) Further.nil)) (by decide +kernel)

theorem piece149484 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16806 (part37 u))
    (Further.cons (piece149485 u) (Further.cons (piece149499 u) (Further.cons (piece149501 u) Further.nil))) (by decide +kernel)

theorem piece149483 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line20767 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149482 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17647 (part40 u))
    (Further.cons (piece149483 u) (Further.cons (piece149484 u) (Further.cons (piece149589 u) (Further.cons (piece149591 u) (Further.cons (piece149592 u) Further.nil))))) (by decide +kernel)

theorem piece149481 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16649 (part36 u))
    (Further.cons (piece149482 u) (Further.cons (piece149593 u) (Further.cons (piece149601 u) (Further.cons (piece149682 u) (Further.cons (piece149689 u) (Further.cons (piece149691 u) (Further.cons (piece149708 u) (Further.cons (piece149712 u) Further.nil)))))))) (by decide +kernel)

theorem piece149713 (u : Orders) : Barrier 938 469 [(39,7,1),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece149751 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17909 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149750 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149749 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,0),(38,7,8),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17907 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149748 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,6),(36,11,0),(38,7,8),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149747 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(38,7,8),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece149748 u) (Further.cons (piece149749 u) Further.nil)) (by decide +kernel)

theorem piece149746 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17905 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149745 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17904 (part40 u))
    (Further.cons (piece149746 u) Further.nil) (by decide +kernel)

theorem piece149744 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17516 (part39 u))
    (Further.cons (piece149745 u) (Further.cons (piece149747 u) Further.nil)) (by decide +kernel)

theorem piece149743 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece149744 u) (Further.cons (piece149750 u) Further.nil)) (by decide +kernel)

theorem piece149742 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17867 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149741 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17866 (part40 u))
    (Further.cons (piece149742 u) Further.nil) (by decide +kernel)

theorem piece149740 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17859 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149739 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,6),(36,11,0),(38,7,3),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line20809 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149738 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(38,7,3),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20808 (part45 u))
    (Further.cons (piece149739 u) Further.nil) (by decide +kernel)

theorem piece149737 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,3),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17903 (part40 u))
    (Further.cons (piece149738 u) Further.nil) (by decide +kernel)

theorem piece149736 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17902 (part40 u))
    (Further.cons (piece149737 u) Further.nil) (by decide +kernel)

theorem piece149735 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,2),(35,11,6),(36,11,4),(38,7,2),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece149734 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,6),(36,11,4),(38,7,2),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece149735 u) Further.nil) (by decide +kernel)

theorem piece149733 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,6),(36,11,4),(38,7,2),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17489 (part39 u))
    Further.nil (by decide +kernel)

theorem piece149732 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,6),(36,11,4),(38,7,2),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece149733 u) Further.nil) (by decide +kernel)

theorem piece149731 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(38,7,2),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece149732 u) (Further.cons (piece149734 u) Further.nil)) (by decide +kernel)

theorem piece149730 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,4),(38,7,2),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece149729 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(38,7,2),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece149730 u) Further.nil) (by decide +kernel)

theorem piece149728 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17642 (part40 u))
    (Further.cons (piece149729 u) (Further.cons (piece149731 u) Further.nil)) (by decide +kernel)

theorem piece149727 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17515 (part39 u))
    (Further.cons (piece149728 u) Further.nil) (by decide +kernel)

theorem piece149726 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,5),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line20807 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149725 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line20653 (part45 u))
    (Further.cons (piece149726 u) Further.nil) (by decide +kernel)

theorem piece149724 (u : Orders) : Barrier 938 469 [(33,11,8),(35,11,6),(36,11,2),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line18126 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149723 (u : Orders) : Barrier 938 469 [(32,15,6),(33,11,2),(35,11,6),(36,11,2),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line20805 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149722 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,6),(36,11,2),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20690 (part45 u))
    (Further.cons (piece149723 u) Further.nil) (by decide +kernel)

theorem piece149721 (u : Orders) : Barrier 938 469 [(32,15,6),(33,11,0),(35,11,6),(36,11,2),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line20806 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149720 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,6),(36,11,2),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line18041 (part40 u))
    (Further.cons (piece149721 u) Further.nil) (by decide +kernel)

theorem piece149719 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,2),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece149720 u) (Further.cons (piece149722 u) (Further.cons (piece149724 u) Further.nil))) (by decide +kernel)

theorem piece149718 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line20805 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149717 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20690 (part45 u))
    (Further.cons (piece149718 u) Further.nil) (by decide +kernel)

theorem piece149716 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17514 (part39 u))
    (Further.cons (piece149717 u) (Further.cons (piece149719 u) Further.nil)) (by decide +kernel)

theorem piece149715 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16693 (part37 u))
    (Further.cons (piece149716 u) (Further.cons (piece149725 u) Further.nil)) (by decide +kernel)

theorem piece149714 (u : Orders) : Barrier 938 469 [(39,7,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece149715 u) (Further.cons (piece149727 u) (Further.cons (piece149736 u) (Further.cons (piece149740 u) (Further.cons (piece149741 u) (Further.cons (piece149743 u) (Further.cons (piece149751 u) Further.nil))))))) (by decide +kernel)

theorem piece149753 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,3),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17861 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149752 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17432 (part39 u))
    (Further.cons (piece149753 u) Further.nil) (by decide +kernel)

theorem piece149772 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,0),(35,11,8),(36,11,0),(38,7,8),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17927 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149771 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(38,7,8),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16921 (part37 u))
    (Further.cons (piece149772 u) Further.nil) (by decide +kernel)

theorem piece149770 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(38,7,8),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16920 (part37 u))
    (Further.cons (piece149771 u) Further.nil) (by decide +kernel)

theorem piece149769 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece149768 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece149769 u) Further.nil) (by decide +kernel)

theorem piece149767 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece149768 u) Further.nil) (by decide +kernel)

theorem piece149766 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    (Further.cons (piece149767 u) (Further.cons (piece149770 u) Further.nil)) (by decide +kernel)

theorem piece149765 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece149766 u) Further.nil) (by decide +kernel)

theorem piece149764 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(38,7,5),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line20812 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149763 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,5),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line20811 (part45 u))
    (Further.cons (piece149764 u) Further.nil) (by decide +kernel)

theorem piece149762 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17326 (part38 u))
    (Further.cons (piece149763 u) Further.nil) (by decide +kernel)

theorem piece149761 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,4),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line18296 (part41 u))
    Further.nil (by decide +kernel)

theorem piece149760 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line18295 (part41 u))
    (Further.cons (piece149761 u) Further.nil) (by decide +kernel)

theorem piece149759 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line18294 (part41 u))
    (Further.cons (piece149760 u) Further.nil) (by decide +kernel)

theorem piece149758 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17849 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149757 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,7,0),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line20810 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149756 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17910 (part40 u))
    (Further.cons (piece149757 u) Further.nil) (by decide +kernel)

theorem piece149755 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17325 (part38 u))
    (Further.cons (piece149756 u) Further.nil) (by decide +kernel)

theorem piece149754 (u : Orders) : Barrier 938 469 [(39,7,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece149755 u) (Further.cons (piece149758 u) (Further.cons (piece149759 u) (Further.cons (piece149762 u) (Further.cons (piece149765 u) Further.nil))))) (by decide +kernel)

theorem piece149773 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149790 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149789 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece149790 u) Further.nil) (by decide +kernel)

theorem piece149788 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece149787 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece149788 u) Further.nil) (by decide +kernel)

theorem piece149786 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9344 (part17 u))
    (Further.cons (piece149787 u) Further.nil) (by decide +kernel)

theorem piece149785 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece149786 u) Further.nil) (by decide +kernel)

theorem piece149784 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149783 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece149784 u) Further.nil) (by decide +kernel)

theorem piece149782 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece149783 u) Further.nil) (by decide +kernel)

theorem piece149781 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece149782 u) (Further.cons (piece149785 u) Further.nil)) (by decide +kernel)

theorem piece149780 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece149781 u) Further.nil) (by decide +kernel)

theorem piece149779 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149778 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(38,7,0),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece149777 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece149778 u) Further.nil) (by decide +kernel)

theorem piece149776 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece149777 u) Further.nil) (by decide +kernel)

theorem piece149775 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece149776 u) Further.nil) (by decide +kernel)

theorem piece149774 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece149775 u) (Further.cons (piece149779 u) (Further.cons (piece149780 u) (Further.cons (piece149789 u) Further.nil)))) (by decide +kernel)

theorem piece149806 (u : Orders) : Barrier 938 469 [(28,19,9),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17982 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149805 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17918 (part40 u))
    (Further.cons (piece149806 u) Further.nil) (by decide +kernel)

theorem piece149804 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17686 (part40 u))
    (Further.cons (piece149805 u) Further.nil) (by decide +kernel)

theorem piece149803 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17917 (part40 u))
    (Further.cons (piece149804 u) Further.nil) (by decide +kernel)

theorem piece149802 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17916 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149801 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17915 (part40 u))
    (Further.cons (piece149802 u) Further.nil) (by decide +kernel)

theorem piece149800 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17914 (part40 u))
    (Further.cons (piece149801 u) Further.nil) (by decide +kernel)

theorem piece149799 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17913 (part40 u))
    (Further.cons (piece149800 u) Further.nil) (by decide +kernel)

theorem piece149798 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17912 (part40 u))
    (Further.cons (piece149799 u) (Further.cons (piece149803 u) Further.nil)) (by decide +kernel)

theorem piece149797 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16802 (part37 u))
    (Further.cons (piece149798 u) Further.nil) (by decide +kernel)

theorem piece149796 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149795 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149794 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149793 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17911 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149792 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16799 (part37 u))
    (Further.cons (piece149793 u) Further.nil) (by decide +kernel)

theorem piece149791 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16624 (part36 u))
    (Further.cons (piece149792 u) (Further.cons (piece149794 u) (Further.cons (piece149795 u) (Further.cons (piece149796 u) (Further.cons (piece149797 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
