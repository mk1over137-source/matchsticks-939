-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece112909 (u : Orders) : Barrier 938 469 [(41,116,38),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14781 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112910 (u : Orders) : Barrier 938 469 [(41,116,40),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14783 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112911 (u : Orders) : Barrier 938 469 [(41,116,41),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14784 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112912 (u : Orders) : Barrier 938 469 [(41,116,43),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14786 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112913 (u : Orders) : Barrier 938 469 [(41,116,44),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line11008 (part22 u))
    Further.nil (by decide +kernel)

theorem piece112914 (u : Orders) : Barrier 938 469 [(41,116,85),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14789 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112915 (u : Orders) : Barrier 938 469 [(41,116,108),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14791 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112917 (u : Orders) : Barrier 938 469 [(40,7,7),(41,116,112),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14800 (part28 u)) (line14801 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112916 (u : Orders) : Barrier 938 469 [(41,116,112),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14792 (part28 u))
    (Further.cons (piece112917 u) Further.nil) (by decide +kernel)

theorem piece112920 (u : Orders) : Barrier 938 469 [(37,116,116),(40,7,7),(41,116,116),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line14802 (part28 u)) (line14802 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112919 (u : Orders) : Barrier 938 469 [(40,7,7),(41,116,116),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14800 (part28 u)) (line14800 (part28 u))
    (Further.cons (piece112920 u) Further.nil) (by decide +kernel)

theorem piece112918 (u : Orders) : Barrier 938 469 [(41,116,116),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14796 (part28 u))
    (Further.cons (piece112919 u) Further.nil) (by decide +kernel)

theorem piece112923 (u : Orders) : Barrier 938 469 [(37,116,120),(40,7,7),(41,116,120),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line14802 (part28 u)) (line14804 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112922 (u : Orders) : Barrier 938 469 [(40,7,7),(41,116,120),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14800 (part28 u)) (line14803 (part28 u))
    (Further.cons (piece112923 u) Further.nil) (by decide +kernel)

theorem piece112921 (u : Orders) : Barrier 938 469 [(41,116,120),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14797 (part28 u))
    (Further.cons (piece112922 u) Further.nil) (by decide +kernel)

theorem piece112924 (u : Orders) : Barrier 938 469 [(41,120,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14797 (part28 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112925 (u : Orders) : Barrier 938 469 [(41,120,38),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14797 (part28 u)) (line14781 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112926 (u : Orders) : Barrier 938 469 [(41,120,85),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14797 (part28 u)) (line14789 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112927 (u : Orders) : Barrier 938 469 [(41,120,108),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14797 (part28 u)) (line14791 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112930 (u : Orders) : Barrier 938 469 [(37,120,116),(40,7,7),(41,120,116),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line14804 (part28 u)) (line14802 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112929 (u : Orders) : Barrier 938 469 [(40,7,7),(41,120,116),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14803 (part28 u)) (line14800 (part28 u))
    (Further.cons (piece112930 u) Further.nil) (by decide +kernel)

theorem piece112928 (u : Orders) : Barrier 938 469 [(41,120,116),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14797 (part28 u)) (line14796 (part28 u))
    (Further.cons (piece112929 u) Further.nil) (by decide +kernel)

theorem piece112934 (u : Orders) : Barrier 938 469 [(36,11,11),(37,120,120),(40,7,7),(41,120,120),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line14805 (part28 u)) (line14805 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112933 (u : Orders) : Barrier 938 469 [(37,120,120),(40,7,7),(41,120,120),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line14804 (part28 u)) (line14804 (part28 u))
    (Further.cons (piece112934 u) Further.nil) (by decide +kernel)

theorem piece112932 (u : Orders) : Barrier 938 469 [(40,7,7),(41,120,120),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14803 (part28 u)) (line14803 (part28 u))
    (Further.cons (piece112933 u) Further.nil) (by decide +kernel)

theorem piece112931 (u : Orders) : Barrier 938 469 [(41,120,120),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14797 (part28 u)) (line14797 (part28 u))
    (Further.cons (piece112932 u) Further.nil) (by decide +kernel)

theorem piece112942 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,4),(43,0,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10148 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112941 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,8),(41,3,4),(42,3,4),(43,0,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112940 (u : Orders) : Barrier 938 469 [(40,3,8),(41,3,4),(42,3,4),(43,0,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10169 (part20 u))
    (Further.cons (piece112941 u) Further.nil) (by decide +kernel)

theorem piece112939 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,0,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10148 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112938 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line10147 (part20 u))
    (Further.cons (piece112939 u) (Further.cons (piece112940 u) Further.nil)) (by decide +kernel)

theorem piece112937 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line10146 (part20 u))
    (Further.cons (piece112938 u) (Further.cons (piece112942 u) Further.nil)) (by decide +kernel)

theorem piece112936 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line10145 (part20 u))
    (Further.cons (piece112937 u) Further.nil) (by decide +kernel)

theorem piece112947 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,4),(42,3,4),(43,3,0),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line14808 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112946 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,4),(42,3,4),(43,3,0),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line14807 (part28 u))
    (Further.cons (piece112947 u) Further.nil) (by decide +kernel)

theorem piece112945 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,0),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10168 (part20 u))
    (Further.cons (piece112946 u) Further.nil) (by decide +kernel)

theorem piece112944 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line14806 (part28 u))
    (Further.cons (piece112945 u) Further.nil) (by decide +kernel)

theorem piece112943 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line10144 (part20 u))
    (Further.cons (piece112944 u) Further.nil) (by decide +kernel)

theorem piece112958 (u : Orders) : Barrier 938 469 [(34,13,11),(37,10,11),(40,7,8),(41,0,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112957 (u : Orders) : Barrier 938 469 [(34,7,11),(37,10,11),(40,7,8),(41,0,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112956 (u : Orders) : Barrier 938 469 [(37,10,11),(40,7,8),(41,0,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line10154 (part20 u))
    (Further.cons (piece112957 u) (Further.cons (piece112958 u) Further.nil)) (by decide +kernel)

theorem piece112955 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(40,7,8),(41,0,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112954 (u : Orders) : Barrier 938 469 [(37,10,8),(40,7,8),(41,0,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line10153 (part20 u))
    (Further.cons (piece112955 u) Further.nil) (by decide +kernel)

theorem piece112953 (u : Orders) : Barrier 938 469 [(40,7,8),(41,0,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line10158 (part20 u))
    (Further.cons (piece112954 u) (Further.cons (piece112956 u) Further.nil)) (by decide +kernel)

theorem piece112952 (u : Orders) : Barrier 938 469 [(37,10,11),(40,7,7),(41,0,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line14809 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112951 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line10151 (part20 u))
    (Further.cons (piece112952 u) Further.nil) (by decide +kernel)

theorem piece112950 (u : Orders) : Barrier 938 469 [(41,0,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line10147 (part20 u))
    (Further.cons (piece112951 u) (Further.cons (piece112953 u) Further.nil)) (by decide +kernel)

theorem piece112966 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,19),(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line2846 (part5 u))
    Further.nil (by decide +kernel)

theorem piece112965 (u : Orders) : Barrier 938 469 [(29,18,19),(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line2845 (part5 u))
    (Further.cons (piece112966 u) Further.nil) (by decide +kernel)

theorem piece112964 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line14810 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112963 (u : Orders) : Barrier 938 469 [(34,13,14),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line2844 (part5 u))
    (Further.cons (piece112964 u) (Further.cons (piece112965 u) Further.nil)) (by decide +kernel)

theorem piece112962 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line8892 (part15 u))
    Further.nil (by decide +kernel)

theorem piece112961 (u : Orders) : Barrier 938 469 [(39,8,9),(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line2843 (part5 u))
    (Further.cons (piece112962 u) (Further.cons (piece112963 u) Further.nil)) (by decide +kernel)

theorem piece112960 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10149 (part20 u))
    (Further.cons (piece112961 u) Further.nil) (by decide +kernel)

theorem piece112969 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112968 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line10150 (part20 u))
    (Further.cons (piece112969 u) Further.nil) (by decide +kernel)

theorem piece112967 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10148 (part20 u))
    (Further.cons (piece112968 u) Further.nil) (by decide +kernel)

theorem piece112975 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(36,8,12),(39,8,8),(40,3,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112974 (u : Orders) : Barrier 938 469 [(34,13,12),(36,8,12),(39,8,8),(40,3,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line10156 (part20 u))
    (Further.cons (piece112975 u) Further.nil) (by decide +kernel)

theorem piece112973 (u : Orders) : Barrier 938 469 [(36,8,12),(39,8,8),(40,3,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line10155 (part20 u))
    (Further.cons (piece112974 u) Further.nil) (by decide +kernel)

theorem piece112972 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112971 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line10153 (part20 u))
    (Further.cons (piece112972 u) (Further.cons (piece112973 u) Further.nil)) (by decide +kernel)

theorem piece112970 (u : Orders) : Barrier 938 469 [(40,3,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line10169 (part20 u))
    (Further.cons (piece112971 u) Further.nil) (by decide +kernel)

theorem piece112976 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112979 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112978 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10150 (part20 u))
    (Further.cons (piece112979 u) Further.nil) (by decide +kernel)

theorem piece112977 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line10148 (part20 u))
    (Further.cons (piece112978 u) Further.nil) (by decide +kernel)

theorem piece112986 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,12),(37,9,8),(38,9,8),(39,5,8),(40,5,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112985 (u : Orders) : Barrier 938 469 [(36,9,12),(37,9,8),(38,9,8),(39,5,8),(40,5,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10155 (part20 u))
    (Further.cons (piece112986 u) Further.nil) (by decide +kernel)

theorem piece112984 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112983 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece112984 u) (Further.cons (piece112985 u) Further.nil)) (by decide +kernel)

theorem piece112982 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10158 (part20 u))
    (Further.cons (piece112983 u) Further.nil) (by decide +kernel)

theorem piece112981 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10152 (part20 u))
    (Further.cons (piece112982 u) Further.nil) (by decide +kernel)

theorem piece112980 (u : Orders) : Barrier 938 469 [(40,5,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line10169 (part20 u))
    (Further.cons (piece112981 u) Further.nil) (by decide +kernel)

theorem piece112987 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10170 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112990 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3360 (part6 u))
    Further.nil (by decide +kernel)

theorem piece112989 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1212 (part2 u))
    (Further.cons (piece112990 u) Further.nil) (by decide +kernel)

theorem piece112988 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10149 (part20 u))
    (Further.cons (piece112989 u) Further.nil) (by decide +kernel)

theorem piece112991 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10187 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113066 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14833 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113065 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14835 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113064 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14834 (part28 u))
    (Further.cons (piece113065 u) Further.nil) (by decide +kernel)

theorem piece113063 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113062 (u : Orders) : Barrier 938 469 [(20,3,4),(21,23,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14835 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113061 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14833 (part28 u))
    (Further.cons (piece113062 u) Further.nil) (by decide +kernel)

theorem piece113060 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14837 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113059 (u : Orders) : Barrier 938 469 [(20,27,28),(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line14836 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113058 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14833 (part28 u))
    (Further.cons (piece113059 u) Further.nil) (by decide +kernel)

theorem piece113057 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line14835 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113056 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14834 (part28 u))
    (Further.cons (piece113057 u) Further.nil) (by decide +kernel)

theorem piece113055 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10174 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113054 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14833 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113053 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10173 (part20 u))
    (Further.append
      (Further.cons (piece113054 u) (Further.cons (piece113055 u) (Further.cons (piece113056 u) (Further.cons (piece113058 u) Further.nil))))
      (Further.cons (piece113060 u) (Further.cons (piece113061 u) (Further.cons (piece113063 u) (Further.cons (piece113064 u) (Further.cons (piece113066 u) Further.nil)))))) (by decide +kernel)

theorem piece113052 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14832 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113051 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14831 (part28 u))
    (Further.cons (piece113052 u) Further.nil) (by decide +kernel)

theorem piece113050 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14830 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113049 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14818 (part28 u))
    (Further.cons (piece113050 u) Further.nil) (by decide +kernel)

theorem piece113048 (u : Orders) : Barrier 938 469 [(25,22,15),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14829 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113047 (u : Orders) : Barrier 938 469 [(25,22,7),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14828 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113046 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113045 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113044 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113043 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10166 (part20 u))
    (Further.cons (piece113044 u) Further.nil) (by decide +kernel)

theorem piece113042 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113041 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113040 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece113041 u) (Further.cons (piece113042 u) (Further.cons (piece113043 u) (Further.cons (piece113045 u) (Further.cons (piece113046 u) Further.nil))))) (by decide +kernel)

theorem piece113039 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14826 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113038 (u : Orders) : Barrier 938 469 [(24,23,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113037 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14822 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113036 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14825 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113035 (u : Orders) : Barrier 938 469 [(24,22,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113034 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14822 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113033 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line14827 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113032 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14826 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113031 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14825 (part28 u))
    (Further.cons (piece113032 u) (Further.cons (piece113033 u) Further.nil)) (by decide +kernel)

theorem piece113030 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14825 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113029 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14824 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113028 (u : Orders) : Barrier 938 469 [(24,3,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14823 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113027 (u : Orders) : Barrier 938 469 [(24,3,4),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14822 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113026 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14821 (part28 u))
    (Further.append
      (Further.cons (piece113027 u) (Further.cons (piece113028 u) (Further.cons (piece113029 u) (Further.cons (piece113030 u) (Further.cons (piece113031 u) Further.nil)))))
      (Further.cons (piece113034 u) (Further.cons (piece113035 u) (Further.cons (piece113036 u) (Further.cons (piece113037 u) (Further.cons (piece113038 u) (Further.cons (piece113039 u) Further.nil))))))) (by decide +kernel)

theorem piece113025 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14819 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113024 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14818 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113023 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113022 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113021 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10165 (part20 u))
    (Further.cons (piece113022 u) (Further.cons (piece113023 u) Further.nil)) (by decide +kernel)

theorem piece113020 (u : Orders) : Barrier 938 469 [(24,23,4),(25,3,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14820 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113019 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line14819 (part28 u))
    (Further.cons (piece113020 u) Further.nil) (by decide +kernel)

theorem piece113018 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line14818 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113017 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10172 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113016 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113015 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece113016 u) (Further.cons (piece113017 u) Further.nil)) (by decide +kernel)

theorem piece113014 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10164 (part20 u))
    (Further.append
      (Further.cons (piece113015 u) (Further.cons (piece113018 u) (Further.cons (piece113019 u) (Further.cons (piece113021 u) (Further.cons (piece113024 u) (Further.cons (piece113025 u) Further.nil))))))
      (Further.cons (piece113026 u) (Further.cons (piece113040 u) (Further.cons (piece113047 u) (Further.cons (piece113048 u) (Further.cons (piece113049 u) (Further.cons (piece113051 u) (Further.cons (piece113053 u) Further.nil)))))))) (by decide +kernel)

theorem piece113013 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14817 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113012 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line14816 (part28 u))
    (Further.cons (piece113013 u) Further.nil) (by decide +kernel)

theorem piece113011 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line14815 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113010 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line14813 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113009 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line14814 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113008 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10171 (part20 u))
    (Further.cons (piece113009 u) (Further.cons (piece113010 u) Further.nil)) (by decide +kernel)

theorem piece113007 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10196 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113006 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line14813 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113005 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10171 (part20 u))
    (Further.cons (piece113006 u) Further.nil) (by decide +kernel)

theorem piece113004 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10163 (part20 u))
    (Further.cons (piece113005 u) (Further.cons (piece113007 u) (Further.cons (piece113008 u) (Further.cons (piece113011 u) (Further.cons (piece113012 u) (Further.cons (piece113014 u) Further.nil)))))) (by decide +kernel)

theorem piece113003 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line14812 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113002 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line14811 (part28 u))
    (Further.cons (piece113003 u) Further.nil) (by decide +kernel)

theorem piece113001 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10192 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113000 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10188 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112999 (u : Orders) : Barrier 938 469 [(33,3,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line10194 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112998 (u : Orders) : Barrier 938 469 [(33,0,15),(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line10194 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112997 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10162 (part20 u))
    (Further.cons (piece112998 u) (Further.cons (piece112999 u) (Further.cons (piece113000 u) (Further.cons (piece113001 u) (Further.cons (piece113002 u) (Further.cons (piece113004 u) Further.nil)))))) (by decide +kernel)

theorem piece112996 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10191 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112995 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10185 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112994 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line10314 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112993 (u : Orders) : Barrier 938 469 [(37,9,11),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line10159 (part20 u))
    (Further.cons (piece112994 u) Further.nil) (by decide +kernel)

theorem piece112992 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece112993 u) (Further.cons (piece112995 u) (Further.cons (piece112996 u) (Further.cons (piece112997 u) Further.nil)))) (by decide +kernel)

theorem piece113131 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113130 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,10),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line14851 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113129 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line14850 (part28 u))
    (Further.cons (piece113130 u) (Further.cons (piece113131 u) Further.nil)) (by decide +kernel)

theorem piece113128 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14849 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113127 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line14849 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113126 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line14848 (part28 u))
    (Further.cons (piece113127 u) (Further.cons (piece113128 u) Further.nil)) (by decide +kernel)

theorem piece113125 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line14847 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113124 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line14846 (part28 u))
    (Further.cons (piece113125 u) Further.nil) (by decide +kernel)

theorem piece113123 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line14844 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113122 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line14843 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113121 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14843 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113120 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14843 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113119 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14839 (part28 u))
    (Further.cons (piece113120 u) (Further.cons (piece113121 u) (Further.cons (piece113122 u) (Further.cons (piece113123 u) Further.nil)))) (by decide +kernel)

theorem piece113118 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14845 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113117 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line14844 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113116 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line14843 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113115 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line14839 (part28 u))
    (Further.cons (piece113116 u) (Further.cons (piece113117 u) Further.nil)) (by decide +kernel)

theorem piece113114 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line14844 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113113 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line14843 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113112 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line14839 (part28 u))
    (Further.cons (piece113113 u) (Further.cons (piece113114 u) Further.nil)) (by decide +kernel)

theorem piece113111 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14838 (part28 u))
    (Further.cons (piece113112 u) (Further.cons (piece113115 u) (Further.cons (piece113118 u) (Further.cons (piece113119 u) (Further.cons (piece113124 u) (Further.cons (piece113126 u) Further.nil)))))) (by decide +kernel)

theorem piece113110 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line14842 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113109 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113108 (u : Orders) : Barrier 938 469 [(27,19,0),(28,18,17),(29,18,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113107 (u : Orders) : Barrier 938 469 [(27,0,0),(28,18,17),(29,18,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113106 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10177 (part20 u))
    (Further.cons (piece113107 u) (Further.cons (piece113108 u) Further.nil)) (by decide +kernel)

theorem piece113105 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10181 (part21 u))
    (Further.cons (piece113106 u) (Further.cons (piece113109 u) Further.nil)) (by decide +kernel)

theorem piece113104 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line14841 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113103 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113102 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10176 (part20 u))
    (Further.cons (piece113103 u) (Further.cons (piece113104 u) (Further.cons (piece113105 u) (Further.cons (piece113110 u) (Further.cons (piece113111 u) Further.nil))))) (by decide +kernel)

theorem piece113101 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line14840 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113100 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece113101 u) (Further.cons (piece113102 u) Further.nil)) (by decide +kernel)

theorem piece113099 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113098 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113097 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10247 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113096 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113095 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113094 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10326 (part21 u))
    (Further.cons (piece113095 u) (Further.cons (piece113096 u) Further.nil)) (by decide +kernel)

theorem piece113093 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113092 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10326 (part21 u))
    (Further.cons (piece113093 u) Further.nil) (by decide +kernel)

theorem piece113091 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10246 (part21 u))
    (Further.cons (piece113092 u) (Further.cons (piece113094 u) (Further.cons (piece113097 u) (Further.cons (piece113098 u) Further.nil)))) (by decide +kernel)

theorem piece113090 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10228 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113089 (u : Orders) : Barrier 938 469 [(29,18,19),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10227 (part21 u))
    (Further.cons (piece113090 u) (Further.cons (piece113091 u) Further.nil)) (by decide +kernel)

theorem piece113088 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(28,18,19),(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10326 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113087 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,19),(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10246 (part21 u))
    (Further.cons (piece113088 u) Further.nil) (by decide +kernel)

theorem piece113086 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,19),(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10228 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113085 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10227 (part21 u))
    (Further.cons (piece113086 u) (Further.cons (piece113087 u) Further.nil)) (by decide +kernel)

theorem piece113084 (u : Orders) : Barrier 938 469 [(29,18,16),(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10179 (part21 u))
    (Further.cons (piece113085 u) Further.nil) (by decide +kernel)

theorem piece113083 (u : Orders) : Barrier 938 469 [(32,14,16),(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10178 (part20 u))
    (Further.cons (piece113084 u) (Further.cons (piece113089 u) Further.nil)) (by decide +kernel)

theorem piece113082 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10157 (part20 u))
    (Further.cons (piece113083 u) Further.nil) (by decide +kernel)

theorem piece113081 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10156 (part20 u))
    (Further.cons (piece113082 u) Further.nil) (by decide +kernel)

theorem piece113080 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,19),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line14839 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113079 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line14838 (part28 u))
    (Further.cons (piece113080 u) Further.nil) (by decide +kernel)

theorem piece113078 (u : Orders) : Barrier 938 469 [(27,19,0),(29,18,17),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113077 (u : Orders) : Barrier 938 469 [(27,0,0),(29,18,17),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113076 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10177 (part20 u))
    (Further.cons (piece113077 u) (Further.cons (piece113078 u) Further.nil)) (by decide +kernel)

theorem piece113075 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113074 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10176 (part20 u))
    (Further.cons (piece113075 u) (Further.cons (piece113076 u) (Further.cons (piece113079 u) Further.nil))) (by decide +kernel)

theorem piece113073 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece113074 u) Further.nil) (by decide +kernel)

theorem piece113072 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113071 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line3622 (part7 u))
    Further.nil (by decide +kernel)

theorem piece113070 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10153 (part20 u))
    (Further.cons (piece113071 u) (Further.cons (piece113072 u) (Further.cons (piece113073 u) (Further.cons (piece113081 u) Further.nil)))) (by decide +kernel)

theorem piece113069 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10158 (part20 u))
    (Further.cons (piece113070 u) (Further.cons (piece113099 u) (Further.cons (piece113100 u) Further.nil))) (by decide +kernel)

theorem piece113068 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10152 (part20 u))
    (Further.cons (piece113069 u) (Further.cons (piece113129 u) Further.nil)) (by decide +kernel)

theorem piece113067 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10169 (part20 u))
    (Further.cons (piece113068 u) Further.nil) (by decide +kernel)

theorem piece113134 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(40,6,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line14852 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113133 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10307 (part21 u))
    (Further.cons (piece113134 u) Further.nil) (by decide +kernel)

theorem piece113132 (u : Orders) : Barrier 938 469 [(40,6,9),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10182 (part21 u))
    (Further.cons (piece113133 u) Further.nil) (by decide +kernel)

theorem piece113140 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,9),(38,7,9),(39,7,9),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line14856 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113139 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,9),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line14855 (part28 u))
    (Further.cons (piece113140 u) Further.nil) (by decide +kernel)

theorem piece113138 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line14854 (part28 u))
    (Further.cons (piece113139 u) Further.nil) (by decide +kernel)

theorem piece113137 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line14853 (part28 u))
    (Further.cons (piece113138 u) Further.nil) (by decide +kernel)

theorem piece113136 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10183 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113135 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10170 (part20 u))
    (Further.cons (piece113136 u) (Further.cons (piece113137 u) Further.nil)) (by decide +kernel)

theorem piece113170 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line8877 (part15 u))
    Further.nil (by decide +kernel)

theorem piece113169 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3951 (part7 u))
    (Further.cons (piece113170 u) Further.nil) (by decide +kernel)

theorem piece113168 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3949 (part7 u))
    Further.nil (by decide +kernel)

theorem piece113167 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11099 (part22 u))
    (Further.cons (piece113168 u) Further.nil) (by decide +kernel)

theorem piece113166 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2843 (part5 u))
    (Further.cons (piece113167 u) (Further.cons (piece113169 u) Further.nil)) (by decide +kernel)

theorem piece113165 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3361 (part6 u))
    (Further.cons (piece113166 u) Further.nil) (by decide +kernel)

theorem piece113164 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line3360 (part6 u))
    (Further.cons (piece113165 u) Further.nil) (by decide +kernel)

theorem piece113163 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1212 (part2 u))
    (Further.cons (piece113164 u) Further.nil) (by decide +kernel)

theorem piece113162 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10222 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113161 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3624 (part7 u))
    (Further.cons (piece113162 u) Further.nil) (by decide +kernel)

theorem piece113160 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3359 (part6 u))
    Further.nil (by decide +kernel)

theorem piece113159 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3358 (part6 u))
    (Further.cons (piece113160 u) (Further.cons (piece113161 u) Further.nil)) (by decide +kernel)

theorem piece113158 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece113157 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece113158 u) Further.nil) (by decide +kernel)

theorem piece113156 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3623 (part7 u))
    (Further.cons (piece113157 u) Further.nil) (by decide +kernel)

theorem piece113155 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3311 (part6 u))
    Further.nil (by decide +kernel)

theorem piece113154 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3310 (part6 u))
    (Further.cons (piece113155 u) Further.nil) (by decide +kernel)

theorem piece113153 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3622 (part7 u))
    (Further.cons (piece113154 u) Further.nil) (by decide +kernel)

theorem piece113152 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3621 (part7 u))
    (Further.cons (piece113153 u) (Further.cons (piece113156 u) (Further.cons (piece113159 u) Further.nil))) (by decide +kernel)

theorem piece113151 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3620 (part7 u))
    Further.nil (by decide +kernel)

theorem piece113150 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3619 (part7 u))
    (Further.cons (piece113151 u) Further.nil) (by decide +kernel)

theorem piece113149 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3616 (part6 u))
    Further.nil (by decide +kernel)

theorem piece113148 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3137 (part6 u))
    (Further.cons (piece113149 u) Further.nil) (by decide +kernel)

theorem piece113147 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3136 (part6 u))
    (Further.cons (piece113148 u) (Further.cons (piece113150 u) Further.nil)) (by decide +kernel)

theorem piece113146 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3134 (part6 u))
    Further.nil (by decide +kernel)

theorem piece113145 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3133 (part6 u))
    (Further.cons (piece113146 u) Further.nil) (by decide +kernel)

theorem piece113144 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10188 (part21 u))
    (Further.cons (piece113145 u) Further.nil) (by decide +kernel)

theorem piece113143 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10185 (part21 u))
    (Further.cons (piece113144 u) (Further.cons (piece113147 u) Further.nil)) (by decide +kernel)

theorem piece113142 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10184 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113141 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10149 (part20 u))
    (Further.cons (piece113142 u) (Further.cons (piece113143 u) (Further.cons (piece113152 u) (Further.cons (piece113163 u) Further.nil)))) (by decide +kernel)

theorem piece113171 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line14857 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113176 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line14860 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113175 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line14859 (part28 u))
    (Further.cons (piece113176 u) Further.nil) (by decide +kernel)

theorem piece113174 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line14858 (part28 u))
    (Further.cons (piece113175 u) Further.nil) (by decide +kernel)

theorem piece113173 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10187 (part21 u))
    (Further.cons (piece113174 u) Further.nil) (by decide +kernel)

theorem piece113172 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10186 (part21 u))
    (Further.cons (piece113173 u) Further.nil) (by decide +kernel)

theorem piece113208 (u : Orders) : Barrier 938 469 [(37,7,12),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line14862 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113207 (u : Orders) : Barrier 938 469 [(25,21,4),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line10165 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113206 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10164 (part20 u))
    (Further.cons (piece113207 u) Further.nil) (by decide +kernel)

theorem piece113205 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10196 (part21 u))
    (Further.cons (piece113206 u) Further.nil) (by decide +kernel)

theorem piece113204 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10195 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113203 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10163 (part20 u))
    (Further.cons (piece113204 u) (Further.cons (piece113205 u) Further.nil)) (by decide +kernel)

theorem piece113202 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10194 (part21 u))
    (Further.cons (piece113203 u) Further.nil) (by decide +kernel)

theorem piece113201 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10193 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113200 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10192 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113199 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3134 (part6 u))
    Further.nil (by decide +kernel)

theorem piece113198 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3133 (part6 u))
    (Further.cons (piece113199 u) Further.nil) (by decide +kernel)

theorem piece113197 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10188 (part21 u))
    (Further.cons (piece113198 u) Further.nil) (by decide +kernel)

theorem piece113196 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10162 (part20 u))
    (Further.cons (piece113197 u) (Further.cons (piece113200 u) (Further.cons (piece113201 u) (Further.cons (piece113202 u) Further.nil)))) (by decide +kernel)

theorem piece113195 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10159 (part20 u))
    (Further.cons (piece113196 u) Further.nil) (by decide +kernel)

theorem piece113194 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10191 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113193 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10190 (part21 u))
    (Further.cons (piece113194 u) Further.nil) (by decide +kernel)

theorem piece113192 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10189 (part21 u))
    (Further.cons (piece113193 u) Further.nil) (by decide +kernel)

theorem piece113191 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line14861 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113190 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3620 (part7 u))
    Further.nil (by decide +kernel)

theorem piece113189 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3619 (part7 u))
    (Further.cons (piece113190 u) Further.nil) (by decide +kernel)

theorem piece113188 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,12),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3618 (part7 u))
    Further.nil (by decide +kernel)

theorem piece113187 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,12),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3617 (part6 u))
    (Further.cons (piece113188 u) Further.nil) (by decide +kernel)

theorem piece113186 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,12),(36,11,12),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11036 (part22 u))
    Further.nil (by decide +kernel)

theorem piece113185 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(36,11,12),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line3616 (part6 u))
    (Further.cons (piece113186 u) Further.nil) (by decide +kernel)

theorem piece113184 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,12),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3619 (part7 u))
    Further.nil (by decide +kernel)

theorem piece113183 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3137 (part6 u))
    (Further.cons (piece113184 u) (Further.cons (piece113185 u) Further.nil)) (by decide +kernel)

theorem piece113182 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3136 (part6 u))
    (Further.cons (piece113183 u) (Further.cons (piece113187 u) (Further.cons (piece113189 u) Further.nil))) (by decide +kernel)

theorem piece113181 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3134 (part6 u))
    Further.nil (by decide +kernel)

theorem piece113180 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3133 (part6 u))
    (Further.cons (piece113181 u) Further.nil) (by decide +kernel)

theorem piece113179 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10188 (part21 u))
    (Further.cons (piece113180 u) Further.nil) (by decide +kernel)

theorem piece113178 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10185 (part21 u))
    (Further.cons (piece113179 u) (Further.cons (piece113182 u) Further.nil)) (by decide +kernel)

theorem piece113177 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece113178 u) (Further.cons (piece113191 u) (Further.cons (piece113192 u) (Further.cons (piece113195 u) (Further.cons (piece113208 u) Further.nil))))) (by decide +kernel)

theorem piece113212 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,15),(36,10,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113211 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line10176 (part20 u))
    (Further.cons (piece113212 u) Further.nil) (by decide +kernel)

theorem piece113210 (u : Orders) : Barrier 938 469 [(36,10,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line10175 (part20 u))
    (Further.cons (piece113211 u) Further.nil) (by decide +kernel)

theorem piece113214 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line14863 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113213 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10197 (part21 u))
    (Further.cons (piece113214 u) Further.nil) (by decide +kernel)

theorem piece113217 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,4),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line14865 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113216 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,4),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line14864 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113215 (u : Orders) : Barrier 938 469 [(36,11,4),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10198 (part21 u))
    (Further.cons (piece113216 u) (Further.cons (piece113217 u) Further.nil)) (by decide +kernel)

theorem piece113237 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,13),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4483 (part8 u))
    Further.nil (by decide +kernel)

theorem piece113236 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,13),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line4545 (part8 u))
    (Further.cons (piece113237 u) Further.nil) (by decide +kernel)

theorem piece113235 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3311 (part6 u))
    (Further.cons (piece113236 u) Further.nil) (by decide +kernel)

theorem piece113234 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3310 (part6 u))
    (Further.cons (piece113235 u) Further.nil) (by decide +kernel)

theorem piece113233 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,12),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10222 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113232 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,12),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3624 (part7 u))
    (Further.cons (piece113233 u) Further.nil) (by decide +kernel)

theorem piece113231 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(35,11,12),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece113230 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10222 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113229 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3624 (part7 u))
    (Further.cons (piece113230 u) Further.nil) (by decide +kernel)

theorem piece113228 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3359 (part6 u))
    (Further.cons (piece113229 u) (Further.cons (piece113231 u) Further.nil)) (by decide +kernel)

theorem piece113227 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3358 (part6 u))
    (Further.cons (piece113228 u) (Further.cons (piece113232 u) Further.nil)) (by decide +kernel)

theorem piece113226 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(32,15,16),(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11098 (part22 u))
    Further.nil (by decide +kernel)

theorem piece113225 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(32,15,16),(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11097 (part22 u))
    (Further.cons (piece113226 u) Further.nil) (by decide +kernel)

theorem piece113224 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3221 (part6 u))
    (Further.cons (piece113225 u) Further.nil) (by decide +kernel)

theorem piece113223 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece113224 u) Further.nil) (by decide +kernel)

theorem piece113222 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3355 (part6 u))
    Further.nil (by decide +kernel)

theorem piece113221 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14867 (part28 u))
    (Further.cons (piece113222 u) Further.nil) (by decide +kernel)

theorem piece113220 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3623 (part7 u))
    (Further.cons (piece113221 u) (Further.cons (piece113223 u) Further.nil)) (by decide +kernel)

theorem piece113219 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line14866 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113218 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3622 (part7 u))
    (Further.cons (piece113219 u) (Further.cons (piece113220 u) (Further.cons (piece113227 u) (Further.cons (piece113234 u) Further.nil)))) (by decide +kernel)

theorem piece113238 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line14868 (part28 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
