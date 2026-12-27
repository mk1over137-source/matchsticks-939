-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece200755 (u : Orders) : Barrier 938 469 [(28,8,19),(29,4,15),(31,8,15),(32,4,15),(35,4,11),(36,0,11),(38,8,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17894 (part40 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200754 (u : Orders) : Barrier 938 469 [(29,4,15),(31,8,15),(32,4,15),(35,4,11),(36,0,11),(38,8,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1226 (part2 u))
    (Further.cons (piece200755 u) Further.nil) (by decide +kernel)

theorem piece200753 (u : Orders) : Barrier 938 469 [(31,8,15),(32,4,15),(35,4,11),(36,0,11),(38,8,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line2872 (part5 u))
    (Further.cons (piece200754 u) Further.nil) (by decide +kernel)

theorem piece200752 (u : Orders) : Barrier 938 469 [(31,2,15),(32,4,15),(35,4,11),(36,0,11),(38,8,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200751 (u : Orders) : Barrier 938 469 [(32,4,15),(35,4,11),(36,0,11),(38,8,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16769 (part37 u)) (line1224 (part2 u))
    (Further.cons (piece200752 u) (Further.cons (piece200753 u) Further.nil)) (by decide +kernel)

theorem piece200750 (u : Orders) : Barrier 938 469 [(35,4,11),(36,0,11),(38,8,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1189 (part2 u))
    (Further.cons (piece200751 u) Further.nil) (by decide +kernel)

theorem piece200749 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line1190 (part2 u))
    (Further.cons (piece200750 u) Further.nil) (by decide +kernel)

theorem piece200748 (u : Orders) : Barrier 938 469 [(38,8,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1149 (part2 u))
    (Further.cons (piece200749 u) Further.nil) (by decide +kernel)

theorem piece200747 (u : Orders) : Barrier 938 469 [(35,4,12),(36,6,7),(38,4,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16675 (part37 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200746 (u : Orders) : Barrier 938 469 [(36,6,7),(38,4,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17629 (part40 u)) (line1198 (part2 u))
    (Further.cons (piece200747 u) Further.nil) (by decide +kernel)

theorem piece200745 (u : Orders) : Barrier 938 469 [(38,4,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line1149 (part2 u))
    (Further.cons (piece200746 u) Further.nil) (by decide +kernel)

theorem piece200744 (u : Orders) : Barrier 938 469 [(32,29,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17844 (part40 u)) (line1224 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200743 (u : Orders) : Barrier 938 469 [(28,4,19),(31,2,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17639 (part40 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200742 (u : Orders) : Barrier 938 469 [(28,4,18),(31,2,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17639 (part40 u)) (line3009 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200741 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17770 (part40 u)) (line1226 (part2 u))
    (Further.cons (piece200742 u) (Further.cons (piece200743 u) Further.nil)) (by decide +kernel)

theorem piece200740 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,4),(28,4,19),(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17728 (part40 u)) (line3044 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200739 (u : Orders) : Barrier 938 469 [(24,22,4),(28,4,19),(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17724 (part40 u)) (line3043 (part6 u))
    (Further.cons (piece200740 u) Further.nil) (by decide +kernel)

theorem piece200738 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,0),(28,4,19),(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17728 (part40 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200737 (u : Orders) : Barrier 938 469 [(24,22,0),(28,4,19),(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17724 (part40 u)) (line1229 (part2 u))
    (Further.cons (piece200738 u) Further.nil) (by decide +kernel)

theorem piece200736 (u : Orders) : Barrier 938 469 [(24,0,23),(28,4,19),(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line3081 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200735 (u : Orders) : Barrier 938 469 [(24,0,0),(28,4,19),(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200734 (u : Orders) : Barrier 938 469 [(28,4,19),(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17700 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece200735 u) (Further.cons (piece200736 u) (Further.cons (piece200737 u) (Further.cons (piece200739 u) Further.nil)))) (by decide +kernel)

theorem piece200733 (u : Orders) : Barrier 938 469 [(28,4,18),(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20801 (part45 u)) (line3010 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200732 (u : Orders) : Barrier 938 469 [(28,4,15),(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22845 (part48 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200731 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17696 (part40 u)) (line1226 (part2 u))
    (Further.cons (piece200732 u) (Further.cons (piece200733 u) (Further.cons (piece200734 u) Further.nil))) (by decide +kernel)

theorem piece200730 (u : Orders) : Barrier 938 469 [(32,0,15),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line1224 (part2 u))
    (Further.cons (piece200731 u) (Further.cons (piece200741 u) Further.nil)) (by decide +kernel)

theorem piece200729 (u : Orders) : Barrier 938 469 [(32,0,14),(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line2982 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200728 (u : Orders) : Barrier 938 469 [(36,4,11),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line1189 (part2 u))
    (Further.cons (piece200729 u) (Further.cons (piece200730 u) (Further.cons (piece200744 u) Further.nil))) (by decide +kernel)

theorem piece200727 (u : Orders) : Barrier 938 469 [(36,4,10),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17636 (part40 u)) (line2873 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200726 (u : Orders) : Barrier 938 469 [(34,6,12),(35,4,12),(36,4,7),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200725 (u : Orders) : Barrier 938 469 [(35,4,12),(36,4,7),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line2902 (part5 u))
    (Further.cons (piece200726 u) Further.nil) (by decide +kernel)

theorem piece200724 (u : Orders) : Barrier 938 469 [(35,4,11),(36,4,7),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line3932 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200723 (u : Orders) : Barrier 938 469 [(36,4,7),(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1198 (part2 u))
    (Further.cons (piece200724 u) (Further.cons (piece200725 u) Further.nil)) (by decide +kernel)

theorem piece200722 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line1149 (part2 u))
    (Further.cons (piece200723 u) (Further.cons (piece200727 u) (Further.cons (piece200728 u) Further.nil))) (by decide +kernel)

theorem piece200721 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(35,4,9),(38,0,9),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4216 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200720 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(35,4,9),(38,0,9),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3373 (part6 u))
    (Further.cons (piece200721 u) Further.nil) (by decide +kernel)

theorem piece200719 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,9),(38,0,9),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24112 (part53 u))
    (Further.cons (piece200720 u) Further.nil) (by decide +kernel)

theorem piece200718 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,9),(38,0,9),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line2962 (part5 u))
    (Further.cons (piece200719 u) Further.nil) (by decide +kernel)

theorem piece200717 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,9),(38,0,9),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24582 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200716 (u : Orders) : Barrier 938 469 [(35,4,9),(38,0,9),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line2961 (part5 u))
    (Further.cons (piece200717 u) (Further.cons (piece200718 u) Further.nil)) (by decide +kernel)

theorem piece200715 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line2909 (part5 u))
    (Further.cons (piece200716 u) Further.nil) (by decide +kernel)

theorem piece200714 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line4213 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200713 (u : Orders) : Barrier 938 469 [(36,2,12),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line4082 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200712 (u : Orders) : Barrier 938 469 [(28,134,19),(30,17,15),(32,15,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200711 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line1226 (part2 u))
    (Further.cons (piece200712 u) Further.nil) (by decide +kernel)

theorem piece200710 (u : Orders) : Barrier 938 469 [(32,15,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3640 (part7 u))
    (Further.cons (piece200711 u) Further.nil) (by decide +kernel)

theorem piece200709 (u : Orders) : Barrier 938 469 [(32,6,16),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4078 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200708 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200707 (u : Orders) : Barrier 938 469 [(31,15,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3640 (part7 u))
    (Further.cons (piece200708 u) Further.nil) (by decide +kernel)

theorem piece200706 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,15),(31,8,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200705 (u : Orders) : Barrier 938 469 [(29,0,15),(31,8,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1226 (part2 u))
    (Further.cons (piece200706 u) Further.nil) (by decide +kernel)

theorem piece200704 (u : Orders) : Barrier 938 469 [(31,8,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line2872 (part5 u))
    (Further.cons (piece200705 u) Further.nil) (by decide +kernel)

theorem piece200703 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200702 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece200703 u) Further.nil) (by decide +kernel)

theorem piece200701 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1228 (part2 u))
    (Further.cons (piece200702 u) Further.nil) (by decide +kernel)

theorem piece200700 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1226 (part2 u))
    (Further.cons (piece200701 u) Further.nil) (by decide +kernel)

theorem piece200699 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200698 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1226 (part2 u))
    (Further.cons (piece200699 u) Further.nil) (by decide +kernel)

theorem piece200697 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3640 (part7 u))
    (Further.cons (piece200698 u) (Further.cons (piece200700 u) Further.nil)) (by decide +kernel)

theorem piece200696 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3762 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200695 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200694 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece200695 u) Further.nil) (by decide +kernel)

theorem piece200693 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line2905 (part5 u))
    (Further.cons (piece200694 u) (Further.cons (piece200696 u) Further.nil)) (by decide +kernel)

theorem piece200692 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200691 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece200692 u) Further.nil) (by decide +kernel)

theorem piece200690 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1228 (part2 u))
    (Further.cons (piece200691 u) (Further.cons (piece200693 u) Further.nil)) (by decide +kernel)

theorem piece200689 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1226 (part2 u))
    (Further.cons (piece200690 u) Further.nil) (by decide +kernel)

theorem piece200688 (u : Orders) : Barrier 938 469 [(30,0,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200687 (u : Orders) : Barrier 938 469 [(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3640 (part7 u))
    (Further.cons (piece200688 u) (Further.cons (piece200689 u) Further.nil)) (by decide +kernel)

theorem piece200686 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,15),(31,0,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200685 (u : Orders) : Barrier 938 469 [(30,17,15),(31,0,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line1226 (part2 u))
    (Further.cons (piece200686 u) Further.nil) (by decide +kernel)

theorem piece200684 (u : Orders) : Barrier 938 469 [(27,4,19),(28,2,19),(30,0,15),(31,0,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200683 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,0,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line1228 (part2 u))
    (Further.cons (piece200684 u) Further.nil) (by decide +kernel)

theorem piece200682 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line1226 (part2 u))
    (Further.cons (piece200683 u) Further.nil) (by decide +kernel)

theorem piece200681 (u : Orders) : Barrier 938 469 [(31,0,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3640 (part7 u))
    (Further.cons (piece200682 u) (Further.cons (piece200685 u) Further.nil)) (by decide +kernel)

theorem piece200680 (u : Orders) : Barrier 938 469 [(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1224 (part2 u))
    (Further.cons (piece200681 u) (Further.cons (piece200687 u) (Further.cons (piece200697 u) (Further.cons (piece200704 u) (Further.cons (piece200707 u) Further.nil))))) (by decide +kernel)

theorem piece200679 (u : Orders) : Barrier 938 469 [(31,4,14),(32,6,14),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3404 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200678 (u : Orders) : Barrier 938 469 [(32,6,14),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line2982 (part6 u))
    (Further.cons (piece200679 u) Further.nil) (by decide +kernel)

theorem piece200677 (u : Orders) : Barrier 938 469 [(32,6,13),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3399 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200676 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3674 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200675 (u : Orders) : Barrier 938 469 [(31,4,16),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4047 (part7 u))
    (Further.cons (piece200676 u) Further.nil) (by decide +kernel)

theorem piece200674 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4179 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200673 (u : Orders) : Barrier 938 469 [(26,6,21),(30,2,16),(31,2,16),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line2976 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200672 (u : Orders) : Barrier 938 469 [(26,6,20),(30,2,16),(31,2,16),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200671 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line2974 (part5 u))
    (Further.cons (piece200672 u) (Further.cons (piece200673 u) Further.nil)) (by decide +kernel)

theorem piece200670 (u : Orders) : Barrier 938 469 [(31,2,16),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4047 (part7 u))
    (Further.cons (piece200671 u) Further.nil) (by decide +kernel)

theorem piece200669 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line2947 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200668 (u : Orders) : Barrier 938 469 [(31,2,15),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4179 (part7 u))
    (Further.cons (piece200669 u) Further.nil) (by decide +kernel)

theorem piece200667 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line3674 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200666 (u : Orders) : Barrier 938 469 [(31,0,16),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4047 (part7 u))
    (Further.cons (piece200667 u) Further.nil) (by decide +kernel)

theorem piece200665 (u : Orders) : Barrier 938 469 [(31,0,15),(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4179 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200664 (u : Orders) : Barrier 938 469 [(32,6,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1430 (part3 u))
    (Further.cons (piece200665 u) (Further.cons (piece200666 u) (Further.cons (piece200668 u) (Further.cons (piece200670 u) (Further.cons (piece200674 u) (Further.cons (piece200675 u) Further.nil)))))) (by decide +kernel)

theorem piece200663 (u : Orders) : Barrier 938 469 [(32,6,7),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line2972 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200662 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200661 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece200662 u) Further.nil) (by decide +kernel)

theorem piece200660 (u : Orders) : Barrier 938 469 [(28,4,19),(31,4,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1228 (part2 u))
    (Further.cons (piece200661 u) Further.nil) (by decide +kernel)

theorem piece200659 (u : Orders) : Barrier 938 469 [(28,4,18),(31,4,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3009 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200658 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1226 (part2 u))
    (Further.cons (piece200659 u) (Further.cons (piece200660 u) Further.nil)) (by decide +kernel)

theorem piece200657 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200656 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3762 (part7 u))
    (Further.cons (piece200657 u) Further.nil) (by decide +kernel)

theorem piece200655 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200654 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece200655 u) Further.nil) (by decide +kernel)

theorem piece200653 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,4),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200652 (u : Orders) : Barrier 938 469 [(25,2,4),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3762 (part7 u))
    (Further.cons (piece200653 u) Further.nil) (by decide +kernel)

theorem piece200651 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line2905 (part5 u))
    (Further.cons (piece200652 u) (Further.cons (piece200654 u) (Further.cons (piece200656 u) Further.nil))) (by decide +kernel)

theorem piece200650 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200649 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece200650 u) Further.nil) (by decide +kernel)

theorem piece200648 (u : Orders) : Barrier 938 469 [(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1228 (part2 u))
    (Further.cons (piece200649 u) (Further.cons (piece200651 u) Further.nil)) (by decide +kernel)

theorem piece200647 (u : Orders) : Barrier 938 469 [(25,22,141),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3014 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200646 (u : Orders) : Barrier 938 469 [(25,22,140),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200645 (u : Orders) : Barrier 938 469 [(25,2,141),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3013 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200644 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3010 (part6 u))
    (Further.cons (piece200645 u) (Further.cons (piece200646 u) (Further.cons (piece200647 u) Further.nil))) (by decide +kernel)

theorem piece200643 (u : Orders) : Barrier 938 469 [(28,4,18),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3009 (part6 u))
    (Further.cons (piece200644 u) Further.nil) (by decide +kernel)

theorem piece200642 (u : Orders) : Barrier 938 469 [(28,4,15),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200641 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1226 (part2 u))
    (Further.cons (piece200642 u) (Further.cons (piece200643 u) (Further.cons (piece200648 u) Further.nil))) (by decide +kernel)

theorem piece200640 (u : Orders) : Barrier 938 469 [(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line1224 (part2 u))
    (Further.cons (piece200641 u) (Further.cons (piece200658 u) Further.nil)) (by decide +kernel)

theorem piece200639 (u : Orders) : Barrier 938 469 [(31,2,14),(32,0,14),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line2906 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200638 (u : Orders) : Barrier 938 469 [(32,0,14),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line2982 (part6 u))
    (Further.cons (piece200639 u) Further.nil) (by decide +kernel)

theorem piece200637 (u : Orders) : Barrier 938 469 [(31,4,16),(32,0,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200636 (u : Orders) : Barrier 938 469 [(31,2,16),(32,0,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200635 (u : Orders) : Barrier 938 469 [(32,0,11),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line1430 (part3 u))
    (Further.cons (piece200636 u) (Further.cons (piece200637 u) Further.nil)) (by decide +kernel)

theorem piece200634 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line1189 (part2 u))
    (Further.append
      (Further.cons (piece200635 u) (Further.cons (piece200638 u) (Further.cons (piece200640 u) (Further.cons (piece200663 u) (Further.cons (piece200664 u) Further.nil)))))
      (Further.cons (piece200677 u) (Further.cons (piece200678 u) (Further.cons (piece200680 u) (Further.cons (piece200709 u) (Further.cons (piece200710 u) Further.nil)))))) (by decide +kernel)

theorem piece200633 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(32,6,15),(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200632 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(32,6,15),(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200631 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,15),(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3640 (part7 u))
    (Further.cons (piece200632 u) (Further.cons (piece200633 u) Further.nil)) (by decide +kernel)

theorem piece200630 (u : Orders) : Barrier 938 469 [(32,6,15),(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line1224 (part2 u))
    (Further.cons (piece200631 u) Further.nil) (by decide +kernel)

theorem piece200629 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200628 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece200629 u) Further.nil) (by decide +kernel)

theorem piece200627 (u : Orders) : Barrier 938 469 [(28,4,19),(31,4,15),(32,0,15),(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1228 (part2 u))
    (Further.cons (piece200628 u) Further.nil) (by decide +kernel)

theorem piece200626 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,15),(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1226 (part2 u))
    (Further.cons (piece200627 u) Further.nil) (by decide +kernel)

theorem piece200625 (u : Orders) : Barrier 938 469 [(32,0,15),(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17870 (part40 u)) (line1224 (part2 u))
    (Further.cons (piece200626 u) Further.nil) (by decide +kernel)

theorem piece200624 (u : Orders) : Barrier 938 469 [(35,0,11),(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1189 (part2 u))
    (Further.cons (piece200625 u) (Further.cons (piece200630 u) Further.nil)) (by decide +kernel)

theorem piece200623 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1190 (part2 u))
    (Further.cons (piece200624 u) (Further.cons (piece200634 u) Further.nil)) (by decide +kernel)

theorem piece200622 (u : Orders) : Barrier 938 469 [(33,6,14),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4218 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200621 (u : Orders) : Barrier 938 469 [(33,6,13),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line2912 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200620 (u : Orders) : Barrier 938 469 [(33,6,12),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line11110 (part22 u))
    Further.nil (by decide +kernel)

theorem piece200619 (u : Orders) : Barrier 938 469 [(32,6,15),(33,6,10),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24109 (part53 u))
    Further.nil (by decide +kernel)

theorem piece200618 (u : Orders) : Barrier 938 469 [(33,6,10),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line2910 (part5 u))
    (Further.cons (piece200619 u) Further.nil) (by decide +kernel)

theorem piece200617 (u : Orders) : Barrier 938 469 [(33,2,14),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line2965 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200616 (u : Orders) : Barrier 938 469 [(33,2,13),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line2911 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200615 (u : Orders) : Barrier 938 469 [(25,22,4),(29,4,18),(32,0,14),(33,0,14),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line2878 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200614 (u : Orders) : Barrier 938 469 [(29,4,18),(32,0,14),(33,0,14),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line2877 (part5 u))
    (Further.cons (piece200615 u) Further.nil) (by decide +kernel)

theorem piece200613 (u : Orders) : Barrier 938 469 [(29,4,17),(32,0,14),(33,0,14),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200612 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line2874 (part5 u))
    (Further.cons (piece200613 u) (Further.cons (piece200614 u) Further.nil)) (by decide +kernel)

theorem piece200611 (u : Orders) : Barrier 938 469 [(33,0,14),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line2965 (part5 u))
    (Further.cons (piece200612 u) Further.nil) (by decide +kernel)

theorem piece200610 (u : Orders) : Barrier 938 469 [(33,0,13),(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line2911 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200609 (u : Orders) : Barrier 938 469 [(35,4,10),(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line2873 (part5 u))
    (Further.cons (piece200610 u) (Further.cons (piece200611 u) (Further.cons (piece200616 u) (Further.cons (piece200617 u) (Further.cons (piece200618 u) (Further.cons (piece200620 u) (Further.cons (piece200621 u) (Further.cons (piece200622 u) Further.nil)))))))) (by decide +kernel)

theorem piece200608 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line2963 (part5 u))
    (Further.cons (piece200609 u) Further.nil) (by decide +kernel)

theorem piece200607 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,9),(36,2,9),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24112 (part53 u))
    Further.nil (by decide +kernel)

theorem piece200606 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,9),(36,2,9),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line2962 (part5 u))
    (Further.cons (piece200607 u) Further.nil) (by decide +kernel)

theorem piece200605 (u : Orders) : Barrier 938 469 [(35,4,9),(36,2,9),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line2961 (part5 u))
    (Further.cons (piece200606 u) Further.nil) (by decide +kernel)

theorem piece200604 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line2909 (part5 u))
    (Further.cons (piece200605 u) Further.nil) (by decide +kernel)

theorem piece200603 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line4213 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200602 (u : Orders) : Barrier 938 469 [(31,8,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line2945 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200601 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3669 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200600 (u : Orders) : Barrier 938 469 [(31,4,16),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4137 (part7 u))
    (Further.cons (piece200601 u) Further.nil) (by decide +kernel)

theorem piece200599 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,15),(31,4,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4138 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200598 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line2960 (part5 u))
    (Further.cons (piece200599 u) Further.nil) (by decide +kernel)

theorem piece200597 (u : Orders) : Barrier 938 469 [(31,4,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4136 (part7 u))
    (Further.cons (piece200598 u) Further.nil) (by decide +kernel)

theorem piece200596 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line2958 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200595 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4177 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200594 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,15),(30,2,15),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4138 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200593 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,15),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line2960 (part5 u))
    (Further.cons (piece200594 u) Further.nil) (by decide +kernel)

theorem piece200592 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4132 (part7 u))
    (Further.cons (piece200593 u) Further.nil) (by decide +kernel)

theorem piece200591 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4190 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200590 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line2958 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200589 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4177 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200588 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4132 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200587 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4190 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200586 (u : Orders) : Barrier 938 469 [(31,4,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line2945 (part5 u))
    (Further.cons (piece200587 u) (Further.cons (piece200588 u) (Further.cons (piece200589 u) (Further.cons (piece200590 u) (Further.cons (piece200591 u) (Further.cons (piece200592 u) (Further.cons (piece200595 u) (Further.cons (piece200596 u) Further.nil)))))))) (by decide +kernel)

theorem piece200585 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200584 (u : Orders) : Barrier 938 469 [(31,2,16),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4137 (part7 u))
    (Further.cons (piece200585 u) Further.nil) (by decide +kernel)

theorem piece200583 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,15),(31,2,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4138 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200582 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,15),(31,2,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4138 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200581 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line2960 (part5 u))
    (Further.cons (piece200582 u) (Further.cons (piece200583 u) Further.nil)) (by decide +kernel)

theorem piece200580 (u : Orders) : Barrier 938 469 [(31,2,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4136 (part7 u))
    (Further.cons (piece200581 u) Further.nil) (by decide +kernel)

theorem piece200579 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line2959 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200578 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4048 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200577 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line2958 (part5 u))
    (Further.cons (piece200578 u) Further.nil) (by decide +kernel)

theorem piece200576 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4177 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200575 (u : Orders) : Barrier 938 469 [(29,4,15),(30,2,15),(31,2,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200574 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4132 (part7 u))
    (Further.cons (piece200575 u) Further.nil) (by decide +kernel)

theorem piece200573 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line2958 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200572 (u : Orders) : Barrier 938 469 [(31,2,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line2945 (part5 u))
    (Further.cons (piece200573 u) (Further.cons (piece200574 u) (Further.cons (piece200576 u) (Further.cons (piece200577 u) (Further.cons (piece200579 u) Further.nil))))) (by decide +kernel)

theorem piece200571 (u : Orders) : Barrier 938 469 [(26,4,21),(30,0,16),(31,0,16),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200570 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3370 (part6 u))
    (Further.cons (piece200571 u) Further.nil) (by decide +kernel)

theorem piece200569 (u : Orders) : Barrier 938 469 [(31,0,16),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4137 (part7 u))
    (Further.cons (piece200570 u) Further.nil) (by decide +kernel)

theorem piece200568 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,15),(31,0,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line4138 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200567 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line2960 (part5 u))
    (Further.cons (piece200568 u) Further.nil) (by decide +kernel)

theorem piece200566 (u : Orders) : Barrier 938 469 [(31,0,15),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4136 (part7 u))
    (Further.cons (piece200567 u) Further.nil) (by decide +kernel)

theorem piece200565 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line2959 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200564 (u : Orders) : Barrier 938 469 [(31,0,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line2945 (part5 u))
    (Further.cons (piece200565 u) Further.nil) (by decide +kernel)

theorem piece200563 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3668 (part7 u))
    (Further.append
      (Further.cons (piece200564 u) (Further.cons (piece200566 u) (Further.cons (piece200569 u) (Further.cons (piece200572 u) (Further.cons (piece200580 u) Further.nil)))))
      (Further.cons (piece200584 u) (Further.cons (piece200586 u) (Further.cons (piece200597 u) (Further.cons (piece200600 u) (Further.cons (piece200602 u) Further.nil)))))) (by decide +kernel)

theorem piece200562 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line2902 (part5 u))
    (Further.cons (piece200563 u) Further.nil) (by decide +kernel)

theorem piece200561 (u : Orders) : Barrier 938 469 [(31,15,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200560 (u : Orders) : Barrier 938 469 [(31,8,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200559 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3674 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200558 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3674 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200557 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4047 (part7 u))
    (Further.cons (piece200558 u) (Further.cons (piece200559 u) Further.nil)) (by decide +kernel)

theorem piece200556 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,15),(31,4,15),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4056 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200555 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line2973 (part5 u))
    (Further.cons (piece200556 u) Further.nil) (by decide +kernel)

theorem piece200554 (u : Orders) : Barrier 938 469 [(31,4,15),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4179 (part7 u))
    (Further.cons (piece200555 u) Further.nil) (by decide +kernel)

theorem piece200553 (u : Orders) : Barrier 938 469 [(26,6,21),(30,2,16),(31,2,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line2976 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200552 (u : Orders) : Barrier 938 469 [(26,6,20),(30,2,16),(31,2,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200551 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line2974 (part5 u))
    (Further.cons (piece200552 u) (Further.cons (piece200553 u) Further.nil)) (by decide +kernel)

theorem piece200550 (u : Orders) : Barrier 938 469 [(31,2,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4047 (part7 u))
    (Further.cons (piece200551 u) Further.nil) (by decide +kernel)

theorem piece200549 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200548 (u : Orders) : Barrier 938 469 [(31,2,15),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4179 (part7 u))
    (Further.cons (piece200549 u) Further.nil) (by decide +kernel)

theorem piece200547 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(30,0,16),(31,0,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line24111 (part53 u))
    Further.nil (by decide +kernel)

theorem piece200546 (u : Orders) : Barrier 938 469 [(26,4,21),(30,0,16),(31,0,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line2976 (part5 u))
    (Further.cons (piece200547 u) Further.nil) (by decide +kernel)

theorem piece200545 (u : Orders) : Barrier 938 469 [(26,4,20),(30,0,16),(31,0,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200544 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line2974 (part5 u))
    (Further.cons (piece200545 u) (Further.cons (piece200546 u) Further.nil)) (by decide +kernel)

theorem piece200543 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4047 (part7 u))
    (Further.cons (piece200544 u) Further.nil) (by decide +kernel)

theorem piece200542 (u : Orders) : Barrier 938 469 [(31,0,15),(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4179 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200541 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1430 (part3 u))
    (Further.cons (piece200542 u) (Further.cons (piece200543 u) (Further.cons (piece200548 u) (Further.cons (piece200550 u) (Further.cons (piece200554 u) (Further.cons (piece200557 u) (Further.cons (piece200560 u) (Further.cons (piece200561 u) Further.nil)))))))) (by decide +kernel)

theorem piece200540 (u : Orders) : Barrier 938 469 [(32,6,15),(33,6,10),(35,4,10),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24109 (part53 u))
    Further.nil (by decide +kernel)

theorem piece200539 (u : Orders) : Barrier 938 469 [(33,6,10),(35,4,10),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line2910 (part5 u))
    (Further.cons (piece200540 u) Further.nil) (by decide +kernel)

theorem piece200538 (u : Orders) : Barrier 938 469 [(35,4,10),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4178 (part7 u))
    (Further.cons (piece200539 u) Further.nil) (by decide +kernel)

theorem piece200537 (u : Orders) : Barrier 938 469 [(30,2,17),(34,4,12),(35,0,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line2958 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200536 (u : Orders) : Barrier 938 469 [(30,0,17),(34,4,12),(35,0,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line2958 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200535 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line2945 (part5 u))
    (Further.cons (piece200536 u) (Further.cons (piece200537 u) Further.nil)) (by decide +kernel)

theorem piece200534 (u : Orders) : Barrier 938 469 [(35,0,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line2902 (part5 u))
    (Further.cons (piece200535 u) Further.nil) (by decide +kernel)

theorem piece200533 (u : Orders) : Barrier 938 469 [(35,0,11),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line3932 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200532 (u : Orders) : Barrier 938 469 [(36,2,7),(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1198 (part2 u))
    (Further.cons (piece200533 u) (Further.cons (piece200534 u) (Further.cons (piece200538 u) (Further.cons (piece200541 u) (Further.cons (piece200562 u) Further.nil))))) (by decide +kernel)

theorem piece200531 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1149 (part2 u))
    (Further.cons (piece200532 u) (Further.cons (piece200603 u) (Further.cons (piece200604 u) (Further.cons (piece200608 u) (Further.cons (piece200623 u) (Further.cons (piece200713 u) Further.nil)))))) (by decide +kernel)

theorem piece200530 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line24581 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200529 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1147 (part2 u))
    (Further.cons (piece200530 u) (Further.cons (piece200531 u) (Further.cons (piece200714 u) (Further.cons (piece200715 u) (Further.cons (piece200722 u) (Further.cons (piece200745 u) (Further.cons (piece200748 u) Further.nil))))))) (by decide +kernel)

theorem piece200758 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,0),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line24583 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200757 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line4085 (part7 u))
    (Further.cons (piece200758 u) Further.nil) (by decide +kernel)

theorem piece200761 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,8),(38,0,4),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24584 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200760 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,4),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line3936 (part7 u))
    (Further.cons (piece200761 u) Further.nil) (by decide +kernel)

theorem piece200759 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line4086 (part7 u))
    (Further.cons (piece200760 u) Further.nil) (by decide +kernel)

theorem piece200782 (u : Orders) : Barrier 938 469 [(30,2,17),(33,6,13),(34,4,13),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4259 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200781 (u : Orders) : Barrier 938 469 [(30,2,16),(33,6,13),(34,4,13),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4247 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200780 (u : Orders) : Barrier 938 469 [(30,2,15),(33,6,13),(34,4,13),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4244 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200779 (u : Orders) : Barrier 938 469 [(30,0,17),(33,6,13),(34,4,13),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4259 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200778 (u : Orders) : Barrier 938 469 [(30,0,16),(33,6,13),(34,4,13),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4247 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200777 (u : Orders) : Barrier 938 469 [(30,0,15),(33,6,13),(34,4,13),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4244 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200776 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4243 (part7 u))
    (Further.cons (piece200777 u) (Further.cons (piece200778 u) (Further.cons (piece200779 u) (Further.cons (piece200780 u) (Further.cons (piece200781 u) (Further.cons (piece200782 u) Further.nil)))))) (by decide +kernel)

theorem piece200775 (u : Orders) : Barrier 938 469 [(34,4,13),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line3142 (part6 u))
    (Further.cons (piece200776 u) Further.nil) (by decide +kernel)

theorem piece200774 (u : Orders) : Barrier 938 469 [(30,2,17),(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200773 (u : Orders) : Barrier 938 469 [(30,2,16),(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4852 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200772 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,0),(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line4848 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200771 (u : Orders) : Barrier 938 469 [(30,2,0),(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4234 (part7 u))
    (Further.cons (piece200772 u) Further.nil) (by decide +kernel)

theorem piece200770 (u : Orders) : Barrier 938 469 [(30,0,17),(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200769 (u : Orders) : Barrier 938 469 [(30,0,16),(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4852 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200768 (u : Orders) : Barrier 938 469 [(28,2,0),(29,6,4),(30,0,0),(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line5079 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200767 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,0),(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line4848 (part8 u))
    (Further.cons (piece200768 u) Further.nil) (by decide +kernel)

theorem piece200766 (u : Orders) : Barrier 938 469 [(30,0,0),(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4234 (part7 u))
    (Further.cons (piece200767 u) Further.nil) (by decide +kernel)

theorem piece200765 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3222 (part6 u))
    (Further.cons (piece200766 u) (Further.cons (piece200769 u) (Further.cons (piece200770 u) (Further.cons (piece200771 u) (Further.cons (piece200773 u) (Further.cons (piece200774 u) Further.nil)))))) (by decide +kernel)

theorem piece200764 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line4242 (part7 u))
    (Further.cons (piece200765 u) Further.nil) (by decide +kernel)

theorem piece200763 (u : Orders) : Barrier 938 469 [(35,0,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line3139 (part6 u))
    (Further.cons (piece200764 u) (Further.cons (piece200775 u) Further.nil)) (by decide +kernel)

theorem piece200787 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,0,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4120 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200786 (u : Orders) : Barrier 938 469 [(34,4,13),(35,0,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line3145 (part6 u))
    (Further.cons (piece200787 u) Further.nil) (by decide +kernel)

theorem piece200785 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,0,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200784 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line4284 (part8 u))
    (Further.cons (piece200785 u) Further.nil) (by decide +kernel)

theorem piece200783 (u : Orders) : Barrier 938 469 [(35,0,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1199 (part2 u))
    (Further.cons (piece200784 u) (Further.cons (piece200786 u) Further.nil)) (by decide +kernel)

theorem piece200835 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4292 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200834 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4318 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200833 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200832 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200831 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line45 (part0 u))
    (Further.cons (piece200832 u) (Further.cons (piece200833 u) Further.nil)) (by decide +kernel)

theorem piece200830 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200829 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4292 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200828 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4318 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200827 (u : Orders) : Barrier 938 469 [(30,0,13),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200826 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200825 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line65 (part0 u))
    (Further.cons (piece200826 u) (Further.cons (piece200827 u) (Further.cons (piece200828 u) (Further.cons (piece200829 u) (Further.cons (piece200830 u) (Further.cons (piece200831 u) (Further.cons (piece200834 u) (Further.cons (piece200835 u) Further.nil)))))))) (by decide +kernel)

theorem piece200824 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line63 (part0 u))
    (Further.cons (piece200825 u) Further.nil) (by decide +kernel)

theorem piece200823 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4292 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200822 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,13),(33,2,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200821 (u : Orders) : Barrier 938 469 [(30,2,13),(33,2,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line45 (part0 u))
    (Further.cons (piece200822 u) Further.nil) (by decide +kernel)

theorem piece200820 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4292 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200819 (u : Orders) : Barrier 938 469 [(30,0,13),(33,2,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200818 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line65 (part0 u))
    (Further.cons (piece200819 u) (Further.cons (piece200820 u) (Further.cons (piece200821 u) (Further.cons (piece200823 u) Further.nil)))) (by decide +kernel)

theorem piece200817 (u : Orders) : Barrier 938 469 [(34,4,13),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line60 (part0 u))
    (Further.cons (piece200818 u) (Further.cons (piece200824 u) Further.nil)) (by decide +kernel)

theorem piece200816 (u : Orders) : Barrier 938 469 [(27,0,17),(29,6,17),(30,2,17),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200815 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3671 (part7 u))
    (Further.cons (piece200816 u) Further.nil) (by decide +kernel)

theorem piece200814 (u : Orders) : Barrier 938 469 [(30,2,17),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    (Further.cons (piece200815 u) Further.nil) (by decide +kernel)

theorem piece200813 (u : Orders) : Barrier 938 469 [(30,2,16),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200812 (u : Orders) : Barrier 938 469 [(30,2,15),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200811 (u : Orders) : Barrier 938 469 [(30,2,0),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200810 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200809 (u : Orders) : Barrier 938 469 [(30,0,17),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece200810 u) Further.nil) (by decide +kernel)

theorem piece200808 (u : Orders) : Barrier 938 469 [(30,0,16),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200807 (u : Orders) : Barrier 938 469 [(30,0,15),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200806 (u : Orders) : Barrier 938 469 [(30,0,0),(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200805 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.cons (piece200806 u) (Further.cons (piece200807 u) (Further.cons (piece200808 u) (Further.cons (piece200809 u) (Further.cons (piece200811 u) (Further.cons (piece200812 u) (Further.cons (piece200813 u) (Further.cons (piece200814 u) Further.nil)))))))) (by decide +kernel)

theorem piece200804 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(33,2,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200803 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    (Further.cons (piece200804 u) Further.nil) (by decide +kernel)

theorem piece200802 (u : Orders) : Barrier 938 469 [(30,2,16),(33,2,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200801 (u : Orders) : Barrier 938 469 [(30,2,15),(33,2,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200800 (u : Orders) : Barrier 938 469 [(30,2,0),(33,2,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200799 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(33,2,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200798 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece200799 u) Further.nil) (by decide +kernel)

theorem piece200797 (u : Orders) : Barrier 938 469 [(30,0,16),(33,2,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200796 (u : Orders) : Barrier 938 469 [(33,2,12),(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.cons (piece200797 u) (Further.cons (piece200798 u) (Further.cons (piece200800 u) (Further.cons (piece200801 u) (Further.cons (piece200802 u) (Further.cons (piece200803 u) Further.nil)))))) (by decide +kernel)

theorem piece200795 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line59 (part0 u))
    (Further.cons (piece200796 u) (Further.cons (piece200805 u) Further.nil)) (by decide +kernel)

theorem piece200794 (u : Orders) : Barrier 938 469 [(32,6,11),(33,6,11),(34,4,11),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200793 (u : Orders) : Barrier 938 469 [(33,6,11),(34,4,11),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line2948 (part5 u))
    (Further.cons (piece200794 u) Further.nil) (by decide +kernel)

theorem piece200792 (u : Orders) : Barrier 938 469 [(33,2,11),(34,4,11),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line2948 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200791 (u : Orders) : Barrier 938 469 [(34,4,11),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line3675 (part7 u))
    (Further.cons (piece200792 u) (Further.cons (piece200793 u) Further.nil)) (by decide +kernel)

theorem piece200790 (u : Orders) : Barrier 938 469 [(34,4,10),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line4324 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200789 (u : Orders) : Barrier 938 469 [(34,4,8),(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200788 (u : Orders) : Barrier 938 469 [(35,0,8),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line44 (part0 u))
    (Further.cons (piece200789 u) (Further.cons (piece200790 u) (Further.cons (piece200791 u) (Further.cons (piece200795 u) (Further.cons (piece200817 u) Further.nil))))) (by decide +kernel)

theorem piece200838 (u : Orders) : Barrier 938 469 [(34,4,13),(35,0,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line4090 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200837 (u : Orders) : Barrier 938 469 [(34,4,10),(35,0,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line3157 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200836 (u : Orders) : Barrier 938 469 [(35,0,10),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1207 (part2 u))
    (Further.cons (piece200837 u) (Further.cons (piece200838 u) Further.nil)) (by decide +kernel)

theorem piece200869 (u : Orders) : Barrier 938 469 [(30,0,17),(34,4,13),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200868 (u : Orders) : Barrier 938 469 [(34,4,13),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3162 (part6 u))
    (Further.cons (piece200869 u) Further.nil) (by decide +kernel)

theorem piece200867 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200866 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece200867 u) Further.nil) (by decide +kernel)

theorem piece200865 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,4,15),(32,6,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1231 (part2 u))
    (Further.cons (piece200866 u) Further.nil) (by decide +kernel)

theorem piece200864 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(32,6,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1230 (part2 u))
    (Further.cons (piece200865 u) Further.nil) (by decide +kernel)

theorem piece200863 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(32,6,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200862 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4153 (part7 u))
    (Further.cons (piece200863 u) (Further.cons (piece200864 u) Further.nil)) (by decide +kernel)

theorem piece200861 (u : Orders) : Barrier 938 469 [(32,6,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line3696 (part7 u))
    (Further.cons (piece200862 u) Further.nil) (by decide +kernel)

theorem piece200860 (u : Orders) : Barrier 938 469 [(31,4,14),(32,6,14),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4098 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200859 (u : Orders) : Barrier 938 469 [(32,6,14),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line3163 (part6 u))
    (Further.cons (piece200860 u) Further.nil) (by decide +kernel)

theorem piece200858 (u : Orders) : Barrier 938 469 [(32,6,13),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line4097 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200857 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(32,6,11),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3676 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200856 (u : Orders) : Barrier 938 469 [(31,4,16),(32,6,11),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4487 (part8 u))
    (Further.cons (piece200857 u) Further.nil) (by decide +kernel)

theorem piece200855 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(32,6,11),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200854 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,11),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4556 (part8 u))
    (Further.cons (piece200855 u) Further.nil) (by decide +kernel)

theorem piece200853 (u : Orders) : Barrier 938 469 [(32,6,11),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line2950 (part5 u))
    (Further.cons (piece200854 u) (Further.cons (piece200856 u) Further.nil)) (by decide +kernel)

theorem piece200852 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200851 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(31,4,15),(32,0,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece200852 u) Further.nil) (by decide +kernel)

theorem piece200850 (u : Orders) : Barrier 938 469 [(28,4,19),(31,4,15),(32,0,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1231 (part2 u))
    (Further.cons (piece200851 u) Further.nil) (by decide +kernel)

theorem piece200849 (u : Orders) : Barrier 938 469 [(28,4,18),(31,4,15),(32,0,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3174 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200848 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(31,4,15),(32,0,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200847 (u : Orders) : Barrier 938 469 [(28,4,15),(31,4,15),(32,0,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3150 (part6 u))
    (Further.cons (piece200848 u) Further.nil) (by decide +kernel)

theorem piece200846 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1230 (part2 u))
    (Further.cons (piece200847 u) (Further.cons (piece200849 u) (Further.cons (piece200850 u) Further.nil))) (by decide +kernel)

theorem piece200845 (u : Orders) : Barrier 938 469 [(32,0,15),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17870 (part40 u)) (line3696 (part7 u))
    (Further.cons (piece200846 u) Further.nil) (by decide +kernel)

theorem piece200844 (u : Orders) : Barrier 938 469 [(32,0,14),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17870 (part40 u)) (line3163 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200843 (u : Orders) : Barrier 938 469 [(31,4,16),(32,0,11),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200842 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,11),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line4556 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200841 (u : Orders) : Barrier 938 469 [(32,0,11),(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17870 (part40 u)) (line2950 (part5 u))
    (Further.cons (piece200842 u) (Further.cons (piece200843 u) Further.nil)) (by decide +kernel)

theorem piece200840 (u : Orders) : Barrier 938 469 [(34,4,11),(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1162 (part2 u))
    (Further.cons (piece200841 u) (Further.cons (piece200844 u) (Further.cons (piece200845 u) (Further.cons (piece200853 u) (Further.cons (piece200858 u) (Further.cons (piece200859 u) (Further.cons (piece200861 u) Further.nil))))))) (by decide +kernel)

theorem piece200839 (u : Orders) : Barrier 938 469 [(35,0,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1160 (part2 u))
    (Further.cons (piece200840 u) (Further.cons (piece200868 u) Further.nil)) (by decide +kernel)

theorem piece200998 (u : Orders) : Barrier 938 469 [(31,4,17),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200997 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line5368 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200996 (u : Orders) : Barrier 938 469 [(27,0,136),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4670 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200995 (u : Orders) : Barrier 938 469 [(27,0,21),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200994 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,20),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200993 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200992 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,20),(27,0,20),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200991 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3272 (part6 u))
    (Further.cons (piece200992 u) (Further.cons (piece200993 u) Further.nil)) (by decide +kernel)

theorem piece200990 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,20),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200989 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3650 (part7 u))
    (Further.cons (piece200990 u) (Further.cons (piece200991 u) (Further.cons (piece200994 u) Further.nil))) (by decide +kernel)

theorem piece200988 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,19),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200987 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200986 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200985 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200984 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,19),(27,0,19),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200983 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,19),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3259 (part6 u))
    (Further.cons (piece200984 u) (Further.cons (piece200985 u) (Further.cons (piece200986 u) (Further.cons (piece200987 u) Further.nil)))) (by decide +kernel)

theorem piece200982 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3645 (part7 u))
    (Further.cons (piece200983 u) (Further.cons (piece200988 u) Further.nil)) (by decide +kernel)

theorem piece200981 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,18),(27,0,18),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200980 (u : Orders) : Barrier 938 469 [(26,6,18),(27,0,18),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line1194 (part2 u))
    (Further.cons (piece200981 u) Further.nil) (by decide +kernel)

theorem piece200979 (u : Orders) : Barrier 938 469 [(27,0,18),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3644 (part7 u))
    (Further.cons (piece200980 u) Further.nil) (by decide +kernel)

theorem piece200978 (u : Orders) : Barrier 938 469 [(27,0,17),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200977 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,16),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200976 (u : Orders) : Barrier 938 469 [(27,0,16),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece200977 u) Further.nil) (by decide +kernel)

theorem piece200975 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,12),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4997 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200974 (u : Orders) : Barrier 938 469 [(27,0,12),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4123 (part7 u))
    (Further.cons (piece200975 u) Further.nil) (by decide +kernel)

theorem piece200973 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,8),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200972 (u : Orders) : Barrier 938 469 [(27,0,8),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4255 (part7 u))
    (Further.cons (piece200973 u) Further.nil) (by decide +kernel)

theorem piece200971 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,4),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200970 (u : Orders) : Barrier 938 469 [(27,0,4),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4201 (part7 u))
    (Further.cons (piece200971 u) Further.nil) (by decide +kernel)

theorem piece200969 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,21),(27,0,0),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200968 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line4199 (part7 u))
    (Further.cons (piece200969 u) Further.nil) (by decide +kernel)

theorem piece200967 (u : Orders) : Barrier 938 469 [(25,2,0),(26,6,20),(27,0,0),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200966 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,0),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6204 (part11 u))
    (Further.cons (piece200967 u) Further.nil) (by decide +kernel)

theorem piece200965 (u : Orders) : Barrier 938 469 [(26,6,19),(27,0,0),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200964 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3690 (part7 u))
    (Further.cons (piece200965 u) (Further.cons (piece200966 u) (Further.cons (piece200968 u) Further.nil))) (by decide +kernel)

theorem piece200963 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1210 (part2 u))
    (Further.append
      (Further.cons (piece200964 u) (Further.cons (piece200970 u) (Further.cons (piece200972 u) (Further.cons (piece200974 u) (Further.cons (piece200976 u) Further.nil)))))
      (Further.cons (piece200978 u) (Further.cons (piece200979 u) (Further.cons (piece200982 u) (Further.cons (piece200989 u) (Further.cons (piece200995 u) (Further.cons (piece200996 u) Further.nil))))))) (by decide +kernel)

theorem piece200962 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24586 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200961 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18909 (part42 u))
    Further.nil (by decide +kernel)

theorem piece200960 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line5368 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200959 (u : Orders) : Barrier 938 469 [(27,20,136),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line4670 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200958 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,20),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5365 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200957 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,20),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200956 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200955 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4162 (part7 u))
    (Further.cons (piece200956 u) (Further.cons (piece200957 u) (Further.cons (piece200958 u) Further.nil))) (by decide +kernel)

theorem piece200954 (u : Orders) : Barrier 938 469 [(22,25,25),(24,6,22),(25,0,22),(27,20,19),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20922 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200953 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(27,20,19),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line3264 (part6 u))
    (Further.cons (piece200954 u) Further.nil) (by decide +kernel)

theorem piece200952 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,19),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3754 (part7 u))
    (Further.cons (piece200953 u) Further.nil) (by decide +kernel)

theorem piece200951 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(27,20,19),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200950 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,19),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line4665 (part8 u))
    (Further.cons (piece200951 u) Further.nil) (by decide +kernel)

theorem piece200949 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,0),(27,20,19),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200948 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,19),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3753 (part7 u))
    (Further.cons (piece200949 u) Further.nil) (by decide +kernel)

theorem piece200947 (u : Orders) : Barrier 938 469 [(27,20,19),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3678 (part7 u))
    (Further.cons (piece200948 u) (Further.cons (piece200950 u) (Further.cons (piece200952 u) Further.nil))) (by decide +kernel)

theorem piece200946 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,18),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200945 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,18),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200944 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,23),(25,0,0),(27,20,18),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200943 (u : Orders) : Barrier 938 469 [(24,6,23),(25,0,0),(27,20,18),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line3279 (part6 u))
    (Further.cons (piece200944 u) Further.nil) (by decide +kernel)

theorem piece200942 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,0),(27,20,18),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20919 (part45 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200941 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,18),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece200942 u) (Further.cons (piece200943 u) Further.nil)) (by decide +kernel)

theorem piece200940 (u : Orders) : Barrier 938 469 [(27,20,18),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line1194 (part2 u))
    (Further.cons (piece200941 u) (Further.cons (piece200945 u) (Further.cons (piece200946 u) Further.nil))) (by decide +kernel)

theorem piece200939 (u : Orders) : Barrier 938 469 [(27,20,17),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200938 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,20,4),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line4803 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200937 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,4),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4802 (part8 u))
    (Further.cons (piece200938 u) Further.nil) (by decide +kernel)

theorem piece200936 (u : Orders) : Barrier 938 469 [(27,20,4),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line4201 (part7 u))
    (Further.cons (piece200937 u) Further.nil) (by decide +kernel)

theorem piece200935 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,4),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6199 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200934 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line5765 (part10 u))
    (Further.cons (piece200935 u) Further.nil) (by decide +kernel)

theorem piece200933 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,1),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6195 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200932 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line5764 (part10 u))
    (Further.cons (piece200933 u) Further.nil) (by decide +kernel)

theorem piece200931 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,0),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line6189 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200930 (u : Orders) : Barrier 938 469 [(24,6,21),(25,0,21),(26,20,0),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6196 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200929 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line5763 (part10 u))
    (Further.cons (piece200930 u) Further.nil) (by decide +kernel)

theorem piece200928 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3703 (part7 u))
    (Further.cons (piece200929 u) (Further.cons (piece200931 u) Further.nil)) (by decide +kernel)

theorem piece200927 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200926 (u : Orders) : Barrier 938 469 [(22,25,22),(25,0,21),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line22173 (part47 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200925 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line3699 (part7 u))
    (Further.cons (piece200926 u) Further.nil) (by decide +kernel)

theorem piece200924 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4199 (part7 u))
    (Further.cons (piece200925 u) (Further.cons (piece200927 u) Further.nil)) (by decide +kernel)

theorem piece200923 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6204 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200922 (u : Orders) : Barrier 938 469 [(26,4,19),(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece200921 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line3690 (part7 u))
    (Further.cons (piece200922 u) (Further.cons (piece200923 u) (Further.cons (piece200924 u) (Further.cons (piece200928 u) (Further.cons (piece200932 u) (Further.cons (piece200934 u) Further.nil)))))) (by decide +kernel)

theorem piece200920 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1210 (part2 u))
    (Further.cons (piece200921 u) (Further.cons (piece200936 u) (Further.cons (piece200939 u) (Further.cons (piece200940 u) (Further.cons (piece200947 u) (Further.cons (piece200955 u) (Further.cons (piece200959 u) Further.nil))))))) (by decide +kernel)

theorem piece200919 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line18909 (part42 u))
    Further.nil (by decide +kernel)

theorem piece200918 (u : Orders) : Barrier 938 469 [(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3647 (part7 u))
    (Further.cons (piece200919 u) (Further.cons (piece200920 u) (Further.cons (piece200960 u) (Further.cons (piece200961 u) (Further.cons (piece200962 u) (Further.cons (piece200963 u) (Further.cons (piece200997 u) Further.nil))))))) (by decide +kernel)

theorem piece200917 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4536 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200916 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200915 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200914 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3234 (part6 u))
    (Further.cons (piece200915 u) (Further.cons (piece200916 u) Further.nil)) (by decide +kernel)

theorem piece200913 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3698 (part7 u))
    (Further.cons (piece200914 u) Further.nil) (by decide +kernel)

theorem piece200912 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200911 (u : Orders) : Barrier 938 469 [(25,22,0),(27,0,18),(28,4,18),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line2882 (part5 u))
    (Further.cons (piece200912 u) Further.nil) (by decide +kernel)

theorem piece200910 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,18),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line1169 (part2 u))
    (Further.cons (piece200911 u) Further.nil) (by decide +kernel)

theorem piece200909 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1233 (part2 u))
    (Further.cons (piece200910 u) Further.nil) (by decide +kernel)

theorem piece200908 (u : Orders) : Barrier 938 469 [(28,4,17),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4536 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200907 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200906 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3153 (part6 u))
    (Further.cons (piece200907 u) Further.nil) (by decide +kernel)

theorem piece200905 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1232 (part2 u))
    (Further.cons (piece200906 u) (Further.cons (piece200908 u) (Further.cons (piece200909 u) (Further.cons (piece200913 u) Further.nil)))) (by decide +kernel)

theorem piece200904 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line24585 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200903 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line4536 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200902 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200901 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200900 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1232 (part2 u))
    (Further.cons (piece200901 u) (Further.cons (piece200902 u) Further.nil)) (by decide +kernel)

theorem piece200899 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line24585 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200898 (u : Orders) : Barrier 938 469 [(31,4,15),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1208 (part2 u))
    (Further.cons (piece200899 u) (Further.cons (piece200900 u) (Further.cons (piece200903 u) (Further.cons (piece200904 u) (Further.cons (piece200905 u) (Further.cons (piece200917 u) Further.nil)))))) (by decide +kernel)

theorem piece200897 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,14),(31,4,14),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece200896 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3229 (part6 u))
    (Further.cons (piece200897 u) Further.nil) (by decide +kernel)

theorem piece200895 (u : Orders) : Barrier 938 469 [(31,4,14),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3945 (part7 u))
    (Further.cons (piece200896 u) Further.nil) (by decide +kernel)

theorem piece200894 (u : Orders) : Barrier 938 469 [(25,22,22),(27,0,17),(29,6,17),(30,2,17),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200893 (u : Orders) : Barrier 938 469 [(25,2,22),(27,0,17),(29,6,17),(30,2,17),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200892 (u : Orders) : Barrier 938 469 [(27,0,17),(29,6,17),(30,2,17),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line56 (part0 u))
    (Further.cons (piece200893 u) (Further.cons (piece200894 u) Further.nil)) (by decide +kernel)

theorem piece200891 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3671 (part7 u))
    (Further.cons (piece200892 u) Further.nil) (by decide +kernel)

theorem piece200890 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    (Further.cons (piece200891 u) Further.nil) (by decide +kernel)

theorem piece200889 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,16),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200888 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3937 (part7 u))
    (Further.cons (piece200889 u) Further.nil) (by decide +kernel)

theorem piece200887 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,15),(30,2,15),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200886 (u : Orders) : Barrier 938 469 [(29,6,15),(30,2,15),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3153 (part6 u))
    (Further.cons (piece200887 u) Further.nil) (by decide +kernel)

theorem piece200885 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4155 (part7 u))
    (Further.cons (piece200886 u) Further.nil) (by decide +kernel)

theorem piece200884 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,0),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece200883 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3941 (part7 u))
    (Further.cons (piece200884 u) Further.nil) (by decide +kernel)

theorem piece200882 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200881 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece200882 u) Further.nil) (by decide +kernel)

theorem piece200880 (u : Orders) : Barrier 938 469 [(29,6,16),(30,0,16),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3673 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200879 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3937 (part7 u))
    (Further.cons (piece200880 u) Further.nil) (by decide +kernel)

theorem piece200878 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200877 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,0),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece200876 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3941 (part7 u))
    (Further.cons (piece200877 u) Further.nil) (by decide +kernel)

theorem piece200875 (u : Orders) : Barrier 938 469 [(31,4,12),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.cons (piece200876 u) (Further.cons (piece200878 u) (Further.cons (piece200879 u) (Further.cons (piece200881 u) (Further.cons (piece200883 u) (Further.cons (piece200885 u) (Further.cons (piece200888 u) (Further.cons (piece200890 u) Further.nil)))))))) (by decide +kernel)

theorem piece200874 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,8),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200873 (u : Orders) : Barrier 938 469 [(31,4,8),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3223 (part6 u))
    (Further.cons (piece200874 u) Further.nil) (by decide +kernel)

theorem piece200872 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line1166 (part2 u))
    (Further.cons (piece200873 u) (Further.cons (piece200875 u) (Further.cons (piece200895 u) (Further.cons (piece200898 u) (Further.cons (piece200918 u) (Further.cons (piece200998 u) Further.nil)))))) (by decide +kernel)

theorem piece200871 (u : Orders) : Barrier 938 469 [(34,4,8),(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line4455 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200870 (u : Orders) : Barrier 938 469 [(35,0,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1163 (part2 u))
    (Further.cons (piece200871 u) (Further.cons (piece200872 u) Further.nil)) (by decide +kernel)

theorem piece201000 (u : Orders) : Barrier 938 469 [(34,4,13),(35,0,13),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line3311 (part6 u))
    Further.nil (by decide +kernel)

theorem piece200999 (u : Orders) : Barrier 938 469 [(35,0,13),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line3310 (part6 u))
    (Further.cons (piece201000 u) Further.nil) (by decide +kernel)

theorem piece201001 (u : Orders) : Barrier 938 469 [(35,0,141),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201006 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4291 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201005 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3142 (part6 u))
    (Further.cons (piece201006 u) Further.nil) (by decide +kernel)

theorem piece201004 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,4,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3141 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201003 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4242 (part7 u))
    (Further.cons (piece201004 u) Further.nil) (by decide +kernel)

theorem piece201002 (u : Orders) : Barrier 938 469 [(35,4,0),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line3139 (part6 u))
    (Further.cons (piece201003 u) (Further.cons (piece201005 u) Further.nil)) (by decide +kernel)

theorem piece201041 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4285 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201040 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4285 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201039 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4120 (part7 u))
    (Further.cons (piece201040 u) (Further.cons (piece201041 u) Further.nil)) (by decide +kernel)

theorem piece201038 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,8),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4285 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201037 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,8),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4285 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201036 (u : Orders) : Barrier 938 469 [(31,4,8),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4120 (part7 u))
    (Further.cons (piece201037 u) (Further.cons (piece201038 u) Further.nil)) (by decide +kernel)

theorem piece201035 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,13),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4285 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201034 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4120 (part7 u))
    (Further.cons (piece201035 u) Further.nil) (by decide +kernel)

theorem piece201033 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,8),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4285 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201032 (u : Orders) : Barrier 938 469 [(31,2,8),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4120 (part7 u))
    (Further.cons (piece201033 u) Further.nil) (by decide +kernel)

theorem piece201031 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,8),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4286 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201030 (u : Orders) : Barrier 938 469 [(31,0,8),(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4120 (part7 u))
    (Further.cons (piece201031 u) Further.nil) (by decide +kernel)

theorem piece201029 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4312 (part8 u))
    (Further.cons (piece201030 u) (Further.cons (piece201032 u) (Further.cons (piece201034 u) (Further.cons (piece201036 u) (Further.cons (piece201039 u) Further.nil))))) (by decide +kernel)

theorem piece201028 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4285 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201027 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4285 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201026 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4120 (part7 u))
    (Further.cons (piece201027 u) (Further.cons (piece201028 u) Further.nil)) (by decide +kernel)

theorem piece201025 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4120 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201024 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3145 (part6 u))
    (Further.cons (piece201025 u) (Further.cons (piece201026 u) (Further.cons (piece201029 u) Further.nil))) (by decide +kernel)

theorem piece201023 (u : Orders) : Barrier 938 469 [(31,4,16),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24588 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201022 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,8),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201021 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,8),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4456 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201020 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,8),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201019 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,8),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4456 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201018 (u : Orders) : Barrier 938 469 [(31,4,8),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3223 (part6 u))
    (Further.cons (piece201019 u) (Further.cons (piece201020 u) (Further.cons (piece201021 u) (Further.cons (piece201022 u) Further.nil)))) (by decide +kernel)

theorem piece201017 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,8),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201016 (u : Orders) : Barrier 938 469 [(31,2,8),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3223 (part6 u))
    (Further.cons (piece201017 u) Further.nil) (by decide +kernel)

theorem piece201015 (u : Orders) : Barrier 938 469 [(31,0,16),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24588 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201014 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,8),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4900 (part9 u))
    Further.nil (by decide +kernel)

theorem piece201013 (u : Orders) : Barrier 938 469 [(31,0,8),(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3223 (part6 u))
    (Further.cons (piece201014 u) Further.nil) (by decide +kernel)

theorem piece201012 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4121 (part7 u))
    (Further.cons (piece201013 u) (Further.cons (piece201015 u) (Further.cons (piece201016 u) (Further.cons (piece201018 u) (Further.cons (piece201023 u) Further.nil))))) (by decide +kernel)

theorem piece201011 (u : Orders) : Barrier 938 469 [(33,2,12),(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line4121 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201010 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4284 (part8 u))
    (Further.cons (piece201011 u) (Further.cons (piece201012 u) Further.nil)) (by decide +kernel)

theorem piece201009 (u : Orders) : Barrier 938 469 [(34,4,11),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24587 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201008 (u : Orders) : Barrier 938 469 [(34,4,4),(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4313 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201007 (u : Orders) : Barrier 938 469 [(35,4,4),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1199 (part2 u))
    (Further.cons (piece201008 u) (Further.cons (piece201009 u) (Further.cons (piece201010 u) (Further.cons (piece201024 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
