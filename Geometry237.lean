-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece110767 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line14189 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110766 (u : Orders) : Barrier 938 469 [(31,3,3),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line12676 (part25 u))
    (Further.cons (piece110767 u) Further.nil) (by decide +kernel)

theorem piece110765 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14193 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110764 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14192 (part27 u))
    (Further.cons (piece110765 u) Further.nil) (by decide +kernel)

theorem piece110763 (u : Orders) : Barrier 938 469 [(31,0,6),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14191 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110762 (u : Orders) : Barrier 938 469 [(29,3,9),(30,0,0),(31,0,3),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14190 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110761 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14189 (part27 u))
    (Further.cons (piece110762 u) Further.nil) (by decide +kernel)

theorem piece110760 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12676 (part25 u))
    (Further.cons (piece110761 u) Further.nil) (by decide +kernel)

theorem piece110759 (u : Orders) : Barrier 938 469 [(30,0,6),(31,0,0),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14188 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110758 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14187 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110757 (u : Orders) : Barrier 938 469 [(29,3,9),(30,0,0),(31,0,0),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14186 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110756 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14185 (part27 u))
    (Further.cons (piece110757 u) Further.nil) (by decide +kernel)

theorem piece110755 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12673 (part25 u))
    (Further.cons (piece110756 u) (Further.cons (piece110758 u) (Further.cons (piece110759 u) Further.nil))) (by decide +kernel)

theorem piece110754 (u : Orders) : Barrier 938 469 [(32,0,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9970 (part20 u))
    (Further.cons (piece110755 u) (Further.cons (piece110760 u) (Further.cons (piece110763 u) (Further.cons (piece110764 u) (Further.cons (piece110766 u) Further.nil))))) (by decide +kernel)

theorem piece110772 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,0,9),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14197 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110771 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,9),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14196 (part27 u))
    (Further.cons (piece110772 u) Further.nil) (by decide +kernel)

theorem piece110770 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,9),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14195 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110769 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,9),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14194 (part27 u))
    (Further.cons (piece110770 u) Further.nil) (by decide +kernel)

theorem piece110768 (u : Orders) : Barrier 938 469 [(32,0,9),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9971 (part20 u))
    (Further.cons (piece110769 u) (Further.cons (piece110771 u) Further.nil)) (by decide +kernel)

theorem piece110788 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line14202 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110787 (u : Orders) : Barrier 938 469 [(31,3,3),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line14201 (part27 u))
    (Further.cons (piece110788 u) Further.nil) (by decide +kernel)

theorem piece110786 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,19),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14210 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110785 (u : Orders) : Barrier 938 469 [(26,6,19),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14209 (part27 u))
    (Further.cons (piece110786 u) Further.nil) (by decide +kernel)

theorem piece110784 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14208 (part27 u))
    (Further.cons (piece110785 u) Further.nil) (by decide +kernel)

theorem piece110783 (u : Orders) : Barrier 938 469 [(29,3,16),(30,0,16),(31,0,16),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14207 (part27 u))
    (Further.cons (piece110784 u) Further.nil) (by decide +kernel)

theorem piece110782 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14206 (part27 u))
    (Further.cons (piece110783 u) Further.nil) (by decide +kernel)

theorem piece110781 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14205 (part27 u))
    (Further.cons (piece110782 u) Further.nil) (by decide +kernel)

theorem piece110780 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,13),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14204 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110779 (u : Orders) : Barrier 938 469 [(31,0,13),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14203 (part27 u))
    (Further.cons (piece110780 u) Further.nil) (by decide +kernel)

theorem piece110778 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14202 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110777 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14201 (part27 u))
    (Further.cons (piece110778 u) Further.nil) (by decide +kernel)

theorem piece110776 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14200 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110775 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14199 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110774 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14198 (part27 u))
    (Further.cons (piece110775 u) (Further.cons (piece110776 u) Further.nil)) (by decide +kernel)

theorem piece110773 (u : Orders) : Barrier 938 469 [(32,0,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12481 (part24 u))
    (Further.cons (piece110774 u) (Further.cons (piece110777 u) (Further.cons (piece110779 u) (Further.cons (piece110781 u) (Further.cons (piece110787 u) Further.nil))))) (by decide +kernel)

theorem piece110828 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line13530 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110827 (u : Orders) : Barrier 938 469 [(31,3,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line9972 (part20 u))
    (Further.cons (piece110828 u) Further.nil) (by decide +kernel)

theorem piece110826 (u : Orders) : Barrier 938 469 [(31,3,3),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line14214 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110825 (u : Orders) : Barrier 938 469 [(23,9,23),(25,6,21),(26,6,19),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14238 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110824 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,19),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14237 (part27 u))
    (Further.cons (piece110825 u) Further.nil) (by decide +kernel)

theorem piece110823 (u : Orders) : Barrier 938 469 [(26,6,19),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14236 (part27 u))
    (Further.cons (piece110824 u) Further.nil) (by decide +kernel)

theorem piece110822 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14235 (part27 u))
    (Further.cons (piece110823 u) Further.nil) (by decide +kernel)

theorem piece110821 (u : Orders) : Barrier 938 469 [(29,3,16),(30,0,16),(31,0,16),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14219 (part27 u))
    (Further.cons (piece110822 u) Further.nil) (by decide +kernel)

theorem piece110820 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14218 (part27 u))
    (Further.cons (piece110821 u) Further.nil) (by decide +kernel)

theorem piece110819 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14234 (part27 u))
    (Further.cons (piece110820 u) Further.nil) (by decide +kernel)

theorem piece110818 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line13531 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110817 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,20),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14233 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110816 (u : Orders) : Barrier 938 469 [(23,9,24),(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14232 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110815 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14231 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110814 (u : Orders) : Barrier 938 469 [(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14230 (part27 u))
    (Further.cons (piece110815 u) (Further.cons (piece110816 u) Further.nil)) (by decide +kernel)

theorem piece110813 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,21),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14229 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110812 (u : Orders) : Barrier 938 469 [(24,6,21),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14228 (part27 u))
    (Further.cons (piece110813 u) Further.nil) (by decide +kernel)

theorem piece110811 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14227 (part27 u))
    (Further.cons (piece110812 u) (Further.cons (piece110814 u) Further.nil)) (by decide +kernel)

theorem piece110810 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,20),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14226 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110809 (u : Orders) : Barrier 938 469 [(27,3,20),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14225 (part27 u))
    (Further.cons (piece110810 u) (Further.cons (piece110811 u) (Further.cons (piece110817 u) Further.nil))) (by decide +kernel)

theorem piece110808 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,19),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14224 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110807 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,19),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14223 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110806 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14222 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110805 (u : Orders) : Barrier 938 469 [(27,3,19),(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14221 (part27 u))
    (Further.cons (piece110806 u) (Further.cons (piece110807 u) (Further.cons (piece110808 u) Further.nil))) (by decide +kernel)

theorem piece110804 (u : Orders) : Barrier 938 469 [(29,3,17),(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14220 (part27 u))
    (Further.cons (piece110805 u) (Further.cons (piece110809 u) Further.nil)) (by decide +kernel)

theorem piece110803 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13397 (part26 u))
    (Further.cons (piece110804 u) Further.nil) (by decide +kernel)

theorem piece110802 (u : Orders) : Barrier 938 469 [(29,3,16),(30,0,16),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14219 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110801 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14218 (part27 u))
    (Further.cons (piece110802 u) Further.nil) (by decide +kernel)

theorem piece110800 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,14),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14217 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110799 (u : Orders) : Barrier 938 469 [(30,0,14),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14216 (part27 u))
    (Further.cons (piece110800 u) Further.nil) (by decide +kernel)

theorem piece110798 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13531 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110797 (u : Orders) : Barrier 938 469 [(29,3,3),(30,0,0),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14036 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110796 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13530 (part26 u))
    (Further.cons (piece110797 u) Further.nil) (by decide +kernel)

theorem piece110795 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9972 (part20 u))
    (Further.cons (piece110796 u) (Further.cons (piece110798 u) (Further.cons (piece110799 u) (Further.cons (piece110801 u) (Further.cons (piece110803 u) (Further.cons (piece110818 u) Further.nil)))))) (by decide +kernel)

theorem piece110794 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,3),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14215 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110793 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14214 (part27 u))
    (Further.cons (piece110794 u) Further.nil) (by decide +kernel)

theorem piece110792 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14213 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110791 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14212 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110790 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14211 (part27 u))
    (Further.cons (piece110791 u) (Further.cons (piece110792 u) Further.nil)) (by decide +kernel)

theorem piece110789 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10113 (part20 u))
    (Further.cons (piece110790 u) (Further.cons (piece110793 u) (Further.cons (piece110795 u) (Further.cons (piece110819 u) (Further.cons (piece110826 u) (Further.cons (piece110827 u) Further.nil)))))) (by decide +kernel)

theorem piece111062 (u : Orders) : Barrier 938 469 [(31,15,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line14037 (part27 u)) (line10114 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111061 (u : Orders) : Barrier 938 469 [(29,3,18),(30,3,15),(31,6,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line14028 (part27 u)) (line9973 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111060 (u : Orders) : Barrier 938 469 [(30,3,15),(31,6,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12659 (part25 u)) (line9482 (part18 u))
    (Further.cons (piece111061 u) Further.nil) (by decide +kernel)

theorem piece111059 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,6,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line14025 (part27 u)) (line9973 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111058 (u : Orders) : Barrier 938 469 [(30,0,15),(31,6,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12658 (part25 u)) (line9482 (part18 u))
    (Further.cons (piece111059 u) Further.nil) (by decide +kernel)

theorem piece111057 (u : Orders) : Barrier 938 469 [(31,6,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12657 (part25 u)) (line9586 (part18 u))
    (Further.cons (piece111058 u) (Further.cons (piece111060 u) Further.nil)) (by decide +kernel)

theorem piece111056 (u : Orders) : Barrier 938 469 [(28,6,18),(29,3,18),(30,3,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14344 (part27 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111055 (u : Orders) : Barrier 938 469 [(29,3,18),(30,3,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9959 (part20 u)) (line9973 (part20 u))
    (Further.cons (piece111056 u) Further.nil) (by decide +kernel)

theorem piece111054 (u : Orders) : Barrier 938 469 [(30,3,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line9482 (part18 u))
    (Further.cons (piece111055 u) Further.nil) (by decide +kernel)

theorem piece111053 (u : Orders) : Barrier 938 469 [(30,3,6),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111052 (u : Orders) : Barrier 938 469 [(30,3,3),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line13534 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111051 (u : Orders) : Barrier 938 469 [(26,6,21),(28,6,18),(29,3,18),(30,0,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13995 (part27 u)) (line13018 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111050 (u : Orders) : Barrier 938 469 [(28,6,18),(29,3,18),(30,0,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14181 (part27 u)) (line9490 (part18 u))
    (Further.cons (piece111051 u) Further.nil) (by decide +kernel)

theorem piece111049 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line9973 (part20 u))
    (Further.cons (piece111050 u) Further.nil) (by decide +kernel)

theorem piece111048 (u : Orders) : Barrier 938 469 [(29,3,17),(30,0,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line12683 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111047 (u : Orders) : Barrier 938 469 [(28,6,19),(29,3,15),(30,0,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9957 (part20 u)) (line14262 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111046 (u : Orders) : Barrier 938 469 [(29,3,15),(30,0,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9956 (part20 u)) (line12637 (part25 u))
    (Further.cons (piece111047 u) Further.nil) (by decide +kernel)

theorem piece111045 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line9482 (part18 u))
    (Further.cons (piece111046 u) (Further.cons (piece111048 u) (Further.cons (piece111049 u) Further.nil))) (by decide +kernel)

theorem piece111044 (u : Orders) : Barrier 938 469 [(30,0,6),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111043 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line13534 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111042 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line14248 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111041 (u : Orders) : Barrier 938 469 [(31,3,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line9586 (part18 u))
    (Further.cons (piece111042 u) (Further.cons (piece111043 u) (Further.cons (piece111044 u) (Further.cons (piece111045 u) (Further.cons (piece111052 u) (Further.cons (piece111053 u) (Further.cons (piece111054 u) Further.nil))))))) (by decide +kernel)

theorem piece111040 (u : Orders) : Barrier 938 469 [(30,3,15),(31,3,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line14245 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111039 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line14245 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111038 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line14242 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111037 (u : Orders) : Barrier 938 469 [(31,3,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line10114 (part20 u))
    (Further.cons (piece111038 u) (Further.cons (piece111039 u) (Further.cons (piece111040 u) Further.nil))) (by decide +kernel)

theorem piece111036 (u : Orders) : Barrier 938 469 [(23,9,23),(26,6,21),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14280 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111035 (u : Orders) : Barrier 938 469 [(26,6,21),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14279 (part27 u))
    (Further.cons (piece111036 u) Further.nil) (by decide +kernel)

theorem piece111034 (u : Orders) : Barrier 938 469 [(23,9,23),(25,6,21),(26,6,19),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14280 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111033 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,19),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14279 (part27 u))
    (Further.cons (piece111034 u) Further.nil) (by decide +kernel)

theorem piece111032 (u : Orders) : Barrier 938 469 [(26,6,19),(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14277 (part27 u))
    (Further.cons (piece111033 u) Further.nil) (by decide +kernel)

theorem piece111031 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,16),(30,0,16),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14276 (part27 u))
    (Further.cons (piece111032 u) (Further.cons (piece111035 u) Further.nil)) (by decide +kernel)

theorem piece111030 (u : Orders) : Barrier 938 469 [(29,3,16),(30,0,16),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14271 (part27 u))
    (Further.cons (piece111031 u) Further.nil) (by decide +kernel)

theorem piece111029 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14339 (part27 u))
    (Further.cons (piece111030 u) Further.nil) (by decide +kernel)

theorem piece111028 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(29,3,16),(30,0,15),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14276 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111027 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,16),(30,0,15),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14275 (part27 u))
    (Further.cons (piece111028 u) Further.nil) (by decide +kernel)

theorem piece111026 (u : Orders) : Barrier 938 469 [(29,3,16),(30,0,15),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14271 (part27 u))
    (Further.cons (piece111027 u) Further.nil) (by decide +kernel)

theorem piece111025 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14339 (part27 u))
    (Further.cons (piece111026 u) Further.nil) (by decide +kernel)

theorem piece111024 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14343 (part27 u))
    (Further.cons (piece111025 u) (Further.cons (piece111029 u) Further.nil)) (by decide +kernel)

theorem piece111023 (u : Orders) : Barrier 938 469 [(27,9,18),(29,3,18),(30,6,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14342 (part27 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111022 (u : Orders) : Barrier 938 469 [(29,3,18),(30,6,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9954 (part20 u)) (line9550 (part18 u))
    (Further.cons (piece111023 u) Further.nil) (by decide +kernel)

theorem piece111021 (u : Orders) : Barrier 938 469 [(30,6,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12521 (part24 u)) (line9482 (part18 u))
    (Further.cons (piece111022 u) Further.nil) (by decide +kernel)

theorem piece111020 (u : Orders) : Barrier 938 469 [(30,6,6),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12521 (part24 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111019 (u : Orders) : Barrier 938 469 [(30,6,3),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12521 (part24 u)) (line13534 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111018 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,18),(29,3,18),(30,3,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9952 (part20 u)) (line12686 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111017 (u : Orders) : Barrier 938 469 [(27,6,18),(29,3,18),(30,3,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line14155 (part27 u)) (line9490 (part18 u))
    (Further.cons (piece111018 u) Further.nil) (by decide +kernel)

theorem piece111016 (u : Orders) : Barrier 938 469 [(29,3,18),(30,3,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9951 (part20 u)) (line9550 (part18 u))
    (Further.cons (piece111017 u) Further.nil) (by decide +kernel)

theorem piece111015 (u : Orders) : Barrier 938 469 [(29,3,15),(30,3,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9950 (part20 u)) (line12637 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111014 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line9482 (part18 u))
    (Further.cons (piece111015 u) (Further.cons (piece111016 u) Further.nil)) (by decide +kernel)

theorem piece111013 (u : Orders) : Barrier 938 469 [(30,3,6),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111012 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line13534 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111011 (u : Orders) : Barrier 938 469 [(23,9,22),(26,6,21),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14299 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111010 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14298 (part27 u))
    (Further.cons (piece111011 u) Further.nil) (by decide +kernel)

theorem piece111009 (u : Orders) : Barrier 938 469 [(23,9,24),(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14302 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111008 (u : Orders) : Barrier 938 469 [(22,9,24),(23,9,22),(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14302 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111007 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14301 (part27 u))
    (Further.cons (piece111008 u) Further.nil) (by decide +kernel)

theorem piece111006 (u : Orders) : Barrier 938 469 [(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14300 (part27 u))
    (Further.cons (piece111007 u) (Further.cons (piece111009 u) Further.nil)) (by decide +kernel)

theorem piece111005 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,21),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14299 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111004 (u : Orders) : Barrier 938 469 [(24,6,21),(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14298 (part27 u))
    (Further.cons (piece111005 u) Further.nil) (by decide +kernel)

theorem piece111003 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14297 (part27 u))
    (Further.cons (piece111004 u) (Further.cons (piece111006 u) Further.nil)) (by decide +kernel)

theorem piece111002 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14296 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111001 (u : Orders) : Barrier 938 469 [(27,3,20),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14295 (part27 u))
    (Further.cons (piece111002 u) (Further.cons (piece111003 u) (Further.cons (piece111010 u) Further.nil))) (by decide +kernel)

theorem piece111000 (u : Orders) : Barrier 938 469 [(23,9,23),(26,6,21),(27,3,19),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14292 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110999 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,19),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14291 (part27 u))
    (Further.cons (piece111000 u) Further.nil) (by decide +kernel)

theorem piece110998 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,19),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14290 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110997 (u : Orders) : Barrier 938 469 [(23,9,22),(25,6,22),(26,6,19),(27,3,19),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14294 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110996 (u : Orders) : Barrier 938 469 [(25,6,22),(26,6,19),(27,3,19),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14293 (part27 u))
    (Further.cons (piece110997 u) Further.nil) (by decide +kernel)

theorem piece110995 (u : Orders) : Barrier 938 469 [(23,9,23),(25,6,21),(26,6,19),(27,3,19),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14292 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110994 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,19),(27,3,19),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14291 (part27 u))
    (Further.cons (piece110995 u) Further.nil) (by decide +kernel)

theorem piece110993 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14289 (part27 u))
    (Further.cons (piece110994 u) (Further.cons (piece110996 u) Further.nil)) (by decide +kernel)

theorem piece110992 (u : Orders) : Barrier 938 469 [(27,3,19),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14288 (part27 u))
    (Further.cons (piece110993 u) (Further.cons (piece110998 u) (Further.cons (piece110999 u) Further.nil))) (by decide +kernel)

theorem piece110991 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,17),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14285 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110990 (u : Orders) : Barrier 938 469 [(27,3,17),(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14252 (part27 u))
    (Further.cons (piece110991 u) Further.nil) (by decide +kernel)

theorem piece110989 (u : Orders) : Barrier 938 469 [(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14281 (part27 u))
    (Further.cons (piece110990 u) (Further.cons (piece110992 u) (Further.cons (piece111001 u) Further.nil))) (by decide +kernel)

theorem piece110988 (u : Orders) : Barrier 938 469 [(29,3,15),(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14341 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110987 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14340 (part27 u))
    (Further.cons (piece110988 u) (Further.cons (piece110989 u) Further.nil)) (by decide +kernel)

theorem piece110986 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,16),(30,0,16),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14276 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110985 (u : Orders) : Barrier 938 469 [(29,3,16),(30,0,16),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14271 (part27 u))
    (Further.cons (piece110986 u) Further.nil) (by decide +kernel)

theorem piece110984 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14339 (part27 u))
    (Further.cons (piece110985 u) Further.nil) (by decide +kernel)

theorem piece110983 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(29,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14338 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110982 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14337 (part27 u))
    (Further.cons (piece110983 u) Further.nil) (by decide +kernel)

theorem piece110981 (u : Orders) : Barrier 938 469 [(29,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14336 (part27 u))
    (Further.cons (piece110982 u) Further.nil) (by decide +kernel)

theorem piece110980 (u : Orders) : Barrier 938 469 [(26,20,0),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line14335 (part27 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110979 (u : Orders) : Barrier 938 469 [(26,6,22),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14334 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110978 (u : Orders) : Barrier 938 469 [(20,12,25),(21,9,25),(23,9,23),(26,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line14333 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110977 (u : Orders) : Barrier 938 469 [(21,9,25),(23,9,23),(26,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line13028 (part25 u))
    (Further.cons (piece110978 u) Further.nil) (by decide +kernel)

theorem piece110976 (u : Orders) : Barrier 938 469 [(23,9,23),(26,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line13026 (part25 u))
    (Further.cons (piece110977 u) Further.nil) (by decide +kernel)

theorem piece110975 (u : Orders) : Barrier 938 469 [(22,9,23),(23,9,22),(26,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line13022 (part25 u))
    Further.nil (by decide +kernel)

theorem piece110974 (u : Orders) : Barrier 938 469 [(23,9,22),(26,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line13023 (part25 u))
    (Further.cons (piece110975 u) Further.nil) (by decide +kernel)

theorem piece110973 (u : Orders) : Barrier 938 469 [(26,6,21),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line13020 (part25 u))
    (Further.cons (piece110974 u) (Further.cons (piece110976 u) Further.nil)) (by decide +kernel)

theorem piece110972 (u : Orders) : Barrier 938 469 [(21,9,25),(23,9,23),(24,6,23),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14332 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110971 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,23),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14331 (part27 u))
    (Further.cons (piece110972 u) Further.nil) (by decide +kernel)

theorem piece110970 (u : Orders) : Barrier 938 469 [(24,6,23),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14330 (part27 u))
    (Further.cons (piece110971 u) Further.nil) (by decide +kernel)

theorem piece110969 (u : Orders) : Barrier 938 469 [(23,9,24),(24,6,22),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14327 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110968 (u : Orders) : Barrier 938 469 [(20,12,25),(22,9,25),(23,9,22),(24,6,22),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line14329 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110967 (u : Orders) : Barrier 938 469 [(22,9,25),(23,9,22),(24,6,22),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14328 (part27 u))
    (Further.cons (piece110968 u) Further.nil) (by decide +kernel)

theorem piece110966 (u : Orders) : Barrier 938 469 [(22,9,24),(23,9,22),(24,6,22),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14327 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110965 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,22),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14326 (part27 u))
    (Further.cons (piece110966 u) (Further.cons (piece110967 u) Further.nil)) (by decide +kernel)

theorem piece110964 (u : Orders) : Barrier 938 469 [(23,9,20),(24,6,22),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14325 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110963 (u : Orders) : Barrier 938 469 [(23,9,18),(24,6,22),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14305 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110962 (u : Orders) : Barrier 938 469 [(24,6,22),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14324 (part27 u))
    (Further.cons (piece110963 u) (Further.cons (piece110964 u) (Further.cons (piece110965 u) (Further.cons (piece110969 u) Further.nil)))) (by decide +kernel)

theorem piece110961 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,21),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14323 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110960 (u : Orders) : Barrier 938 469 [(24,6,21),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14322 (part27 u))
    (Further.cons (piece110961 u) Further.nil) (by decide +kernel)

theorem piece110959 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,15),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14321 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110958 (u : Orders) : Barrier 938 469 [(24,6,15),(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14320 (part27 u))
    (Further.cons (piece110959 u) Further.nil) (by decide +kernel)

theorem piece110957 (u : Orders) : Barrier 938 469 [(26,6,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line12684 (part25 u))
    (Further.cons (piece110958 u) (Further.cons (piece110960 u) (Further.cons (piece110962 u) (Further.cons (piece110970 u) Further.nil)))) (by decide +kernel)

theorem piece110956 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,22),(25,6,22),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14319 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110955 (u : Orders) : Barrier 938 469 [(24,6,22),(25,6,22),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14318 (part27 u))
    (Further.cons (piece110956 u) Further.nil) (by decide +kernel)

theorem piece110954 (u : Orders) : Barrier 938 469 [(25,6,22),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14317 (part27 u))
    (Further.cons (piece110955 u) Further.nil) (by decide +kernel)

theorem piece110953 (u : Orders) : Barrier 938 469 [(23,9,23),(25,6,21),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14316 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110952 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14315 (part27 u))
    (Further.cons (piece110953 u) Further.nil) (by decide +kernel)

theorem piece110951 (u : Orders) : Barrier 938 469 [(25,6,20),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14314 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110950 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,23),(25,6,19),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14308 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110949 (u : Orders) : Barrier 938 469 [(24,6,23),(25,6,19),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14257 (part27 u))
    (Further.cons (piece110950 u) Further.nil) (by decide +kernel)

theorem piece110948 (u : Orders) : Barrier 938 469 [(25,6,19),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14256 (part27 u))
    (Further.cons (piece110949 u) Further.nil) (by decide +kernel)

theorem piece110947 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,23),(25,6,15),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14313 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110946 (u : Orders) : Barrier 938 469 [(24,6,23),(25,6,15),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14312 (part27 u))
    (Further.cons (piece110947 u) Further.nil) (by decide +kernel)

theorem piece110945 (u : Orders) : Barrier 938 469 [(25,6,15),(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14311 (part27 u))
    (Further.cons (piece110946 u) Further.nil) (by decide +kernel)

theorem piece110944 (u : Orders) : Barrier 938 469 [(26,6,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14310 (part27 u))
    (Further.cons (piece110945 u) (Further.cons (piece110948 u) (Further.cons (piece110951 u) (Further.cons (piece110952 u) (Further.cons (piece110954 u) Further.nil))))) (by decide +kernel)

theorem piece110943 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,23),(25,6,22),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14261 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110942 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,23),(25,6,22),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14261 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110941 (u : Orders) : Barrier 938 469 [(24,6,23),(25,6,22),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14309 (part27 u))
    (Further.cons (piece110942 u) (Further.cons (piece110943 u) Further.nil)) (by decide +kernel)

theorem piece110940 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,22),(25,6,22),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14261 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110939 (u : Orders) : Barrier 938 469 [(21,9,23),(23,9,22),(24,6,22),(25,6,22),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14261 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110938 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,22),(25,6,22),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14260 (part27 u))
    (Further.cons (piece110939 u) Further.nil) (by decide +kernel)

theorem piece110937 (u : Orders) : Barrier 938 469 [(24,6,22),(25,6,22),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14259 (part27 u))
    (Further.cons (piece110938 u) (Further.cons (piece110940 u) Further.nil)) (by decide +kernel)

theorem piece110936 (u : Orders) : Barrier 938 469 [(25,6,22),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14258 (part27 u))
    (Further.cons (piece110937 u) (Further.cons (piece110941 u) Further.nil)) (by decide +kernel)

theorem piece110935 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,23),(25,6,19),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14308 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110934 (u : Orders) : Barrier 938 469 [(24,6,23),(25,6,19),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14257 (part27 u))
    (Further.cons (piece110935 u) Further.nil) (by decide +kernel)

theorem piece110933 (u : Orders) : Barrier 938 469 [(25,6,19),(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14256 (part27 u))
    (Further.cons (piece110934 u) Further.nil) (by decide +kernel)

theorem piece110932 (u : Orders) : Barrier 938 469 [(26,6,18),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14255 (part27 u))
    (Further.cons (piece110933 u) (Further.cons (piece110936 u) Further.nil)) (by decide +kernel)

theorem piece110931 (u : Orders) : Barrier 938 469 [(24,6,22),(25,6,22),(26,6,15),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14307 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110930 (u : Orders) : Barrier 938 469 [(25,6,22),(26,6,15),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14306 (part27 u))
    (Further.cons (piece110931 u) Further.nil) (by decide +kernel)

theorem piece110929 (u : Orders) : Barrier 938 469 [(24,6,22),(25,6,20),(26,6,15),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14305 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110928 (u : Orders) : Barrier 938 469 [(25,6,20),(26,6,15),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14304 (part27 u))
    (Further.cons (piece110929 u) Further.nil) (by decide +kernel)

theorem piece110927 (u : Orders) : Barrier 938 469 [(26,6,15),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14303 (part27 u))
    (Further.cons (piece110928 u) (Further.cons (piece110930 u) Further.nil)) (by decide +kernel)

theorem piece110926 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line9490 (part18 u))
    (Further.cons (piece110927 u) (Further.cons (piece110932 u) (Further.cons (piece110944 u) (Further.cons (piece110957 u) (Further.cons (piece110973 u) (Further.cons (piece110979 u) (Further.cons (piece110980 u) Further.nil))))))) (by decide +kernel)

theorem piece110925 (u : Orders) : Barrier 938 469 [(23,9,22),(26,6,21),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14299 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110924 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14298 (part27 u))
    (Further.cons (piece110925 u) Further.nil) (by decide +kernel)

theorem piece110923 (u : Orders) : Barrier 938 469 [(23,9,24),(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14302 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110922 (u : Orders) : Barrier 938 469 [(22,9,24),(23,9,22),(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14302 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110921 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14301 (part27 u))
    (Further.cons (piece110922 u) Further.nil) (by decide +kernel)

theorem piece110920 (u : Orders) : Barrier 938 469 [(24,6,22),(26,6,20),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14300 (part27 u))
    (Further.cons (piece110921 u) (Further.cons (piece110923 u) Further.nil)) (by decide +kernel)

theorem piece110919 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,21),(26,6,20),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14299 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110918 (u : Orders) : Barrier 938 469 [(24,6,21),(26,6,20),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14298 (part27 u))
    (Further.cons (piece110919 u) Further.nil) (by decide +kernel)

theorem piece110917 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14297 (part27 u))
    (Further.cons (piece110918 u) (Further.cons (piece110920 u) Further.nil)) (by decide +kernel)

theorem piece110916 (u : Orders) : Barrier 938 469 [(25,6,20),(26,6,19),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14290 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110915 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14296 (part27 u))
    (Further.cons (piece110916 u) Further.nil) (by decide +kernel)

theorem piece110914 (u : Orders) : Barrier 938 469 [(27,3,20),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14295 (part27 u))
    (Further.cons (piece110915 u) (Further.cons (piece110917 u) (Further.cons (piece110924 u) Further.nil))) (by decide +kernel)

theorem piece110913 (u : Orders) : Barrier 938 469 [(23,9,23),(26,6,21),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14292 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110912 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14291 (part27 u))
    (Further.cons (piece110913 u) Further.nil) (by decide +kernel)

theorem piece110911 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14290 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110910 (u : Orders) : Barrier 938 469 [(23,9,22),(25,6,22),(26,6,19),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14294 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110909 (u : Orders) : Barrier 938 469 [(25,6,22),(26,6,19),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14293 (part27 u))
    (Further.cons (piece110910 u) Further.nil) (by decide +kernel)

theorem piece110908 (u : Orders) : Barrier 938 469 [(23,9,23),(25,6,21),(26,6,19),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14292 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110907 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,19),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14291 (part27 u))
    (Further.cons (piece110908 u) Further.nil) (by decide +kernel)

theorem piece110906 (u : Orders) : Barrier 938 469 [(25,6,20),(26,6,19),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14290 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110905 (u : Orders) : Barrier 938 469 [(25,6,19),(26,6,19),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14253 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110904 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14289 (part27 u))
    (Further.cons (piece110905 u) (Further.cons (piece110906 u) (Further.cons (piece110907 u) (Further.cons (piece110909 u) Further.nil)))) (by decide +kernel)

theorem piece110903 (u : Orders) : Barrier 938 469 [(27,3,19),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14288 (part27 u))
    (Further.cons (piece110904 u) (Further.cons (piece110911 u) (Further.cons (piece110912 u) Further.nil))) (by decide +kernel)

theorem piece110902 (u : Orders) : Barrier 938 469 [(26,6,15),(27,3,18),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14287 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110901 (u : Orders) : Barrier 938 469 [(27,3,18),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14286 (part27 u))
    (Further.cons (piece110902 u) Further.nil) (by decide +kernel)

theorem piece110900 (u : Orders) : Barrier 938 469 [(25,6,19),(26,6,19),(27,3,17),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14253 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110899 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,17),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14285 (part27 u))
    (Further.cons (piece110900 u) Further.nil) (by decide +kernel)

theorem piece110898 (u : Orders) : Barrier 938 469 [(27,3,17),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14252 (part27 u))
    (Further.cons (piece110899 u) Further.nil) (by decide +kernel)

theorem piece110897 (u : Orders) : Barrier 938 469 [(23,9,22),(26,6,21),(27,3,15),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14284 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110896 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,15),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14283 (part27 u))
    (Further.cons (piece110897 u) Further.nil) (by decide +kernel)

theorem piece110895 (u : Orders) : Barrier 938 469 [(27,3,15),(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14282 (part27 u))
    (Further.cons (piece110896 u) Further.nil) (by decide +kernel)

theorem piece110894 (u : Orders) : Barrier 938 469 [(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14281 (part27 u))
    (Further.cons (piece110895 u) (Further.cons (piece110898 u) (Further.cons (piece110901 u) (Further.cons (piece110903 u) (Further.cons (piece110914 u) Further.nil))))) (by decide +kernel)

theorem piece110893 (u : Orders) : Barrier 938 469 [(23,9,23),(26,6,21),(27,3,19),(28,3,19),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14280 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110892 (u : Orders) : Barrier 938 469 [(26,6,21),(27,3,19),(28,3,19),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14279 (part27 u))
    (Further.cons (piece110893 u) Further.nil) (by decide +kernel)

theorem piece110891 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,19),(28,3,19),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14278 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110890 (u : Orders) : Barrier 938 469 [(23,9,23),(25,6,21),(26,6,19),(27,3,19),(28,3,19),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14280 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110889 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,19),(27,3,19),(28,3,19),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14279 (part27 u))
    (Further.cons (piece110890 u) Further.nil) (by decide +kernel)

theorem piece110888 (u : Orders) : Barrier 938 469 [(25,6,20),(26,6,19),(27,3,19),(28,3,19),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14278 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110887 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(28,3,19),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14277 (part27 u))
    (Further.cons (piece110888 u) (Further.cons (piece110889 u) Further.nil)) (by decide +kernel)

theorem piece110886 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14276 (part27 u))
    (Further.cons (piece110887 u) (Further.cons (piece110891 u) (Further.cons (piece110892 u) Further.nil))) (by decide +kernel)

theorem piece110885 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14275 (part27 u))
    (Further.cons (piece110886 u) Further.nil) (by decide +kernel)

theorem piece110884 (u : Orders) : Barrier 938 469 [(28,3,18),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14274 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110883 (u : Orders) : Barrier 938 469 [(26,6,20),(28,3,15),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14273 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110882 (u : Orders) : Barrier 938 469 [(28,3,15),(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14272 (part27 u))
    (Further.cons (piece110883 u) Further.nil) (by decide +kernel)

theorem piece110881 (u : Orders) : Barrier 938 469 [(29,3,16),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14271 (part27 u))
    (Further.cons (piece110882 u) (Further.cons (piece110884 u) (Further.cons (piece110885 u) Further.nil))) (by decide +kernel)

theorem piece110880 (u : Orders) : Barrier 938 469 [(23,9,24),(26,6,20),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line14268 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110879 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14267 (part27 u))
    (Further.cons (piece110880 u) Further.nil) (by decide +kernel)

theorem piece110878 (u : Orders) : Barrier 938 469 [(23,9,24),(24,6,23),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line14270 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110877 (u : Orders) : Barrier 938 469 [(20,12,24),(23,9,23),(24,6,23),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line14270 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110876 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,23),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14269 (part27 u))
    (Further.cons (piece110877 u) Further.nil) (by decide +kernel)

theorem piece110875 (u : Orders) : Barrier 938 469 [(24,6,23),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line12682 (part25 u))
    (Further.cons (piece110876 u) (Further.cons (piece110878 u) Further.nil)) (by decide +kernel)

theorem piece110874 (u : Orders) : Barrier 938 469 [(23,9,24),(24,6,20),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line14268 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110873 (u : Orders) : Barrier 938 469 [(24,6,20),(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14267 (part27 u))
    (Further.cons (piece110874 u) Further.nil) (by decide +kernel)

theorem piece110872 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line12638 (part25 u))
    (Further.cons (piece110873 u) (Further.cons (piece110875 u) Further.nil)) (by decide +kernel)

theorem piece110871 (u : Orders) : Barrier 938 469 [(26,6,18),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14256 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110870 (u : Orders) : Barrier 938 469 [(26,6,15),(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14266 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110869 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14265 (part27 u))
    (Further.cons (piece110870 u) (Further.cons (piece110871 u) (Further.cons (piece110872 u) (Further.cons (piece110879 u) Further.nil)))) (by decide +kernel)

theorem piece110868 (u : Orders) : Barrier 938 469 [(27,3,18),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14264 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110867 (u : Orders) : Barrier 938 469 [(27,3,17),(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14263 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110866 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14262 (part27 u))
    (Further.cons (piece110867 u) (Further.cons (piece110868 u) (Further.cons (piece110869 u) Further.nil))) (by decide +kernel)

theorem piece110865 (u : Orders) : Barrier 938 469 [(24,6,23),(26,6,19),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14257 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110864 (u : Orders) : Barrier 938 469 [(26,6,19),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14256 (part27 u))
    (Further.cons (piece110865 u) Further.nil) (by decide +kernel)

theorem piece110863 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,22),(25,6,22),(26,6,18),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14261 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110862 (u : Orders) : Barrier 938 469 [(21,9,23),(23,9,22),(24,6,22),(25,6,22),(26,6,18),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line14261 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110861 (u : Orders) : Barrier 938 469 [(23,9,22),(24,6,22),(25,6,22),(26,6,18),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10552 (part21 u)) (line14260 (part27 u))
    (Further.cons (piece110862 u) Further.nil) (by decide +kernel)

theorem piece110860 (u : Orders) : Barrier 938 469 [(24,6,22),(25,6,22),(26,6,18),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14259 (part27 u))
    (Further.cons (piece110861 u) (Further.cons (piece110863 u) Further.nil)) (by decide +kernel)

theorem piece110859 (u : Orders) : Barrier 938 469 [(25,6,22),(26,6,18),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14258 (part27 u))
    (Further.cons (piece110860 u) Further.nil) (by decide +kernel)

theorem piece110858 (u : Orders) : Barrier 938 469 [(24,6,23),(25,6,19),(26,6,18),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14257 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110857 (u : Orders) : Barrier 938 469 [(25,6,19),(26,6,18),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14256 (part27 u))
    (Further.cons (piece110858 u) Further.nil) (by decide +kernel)

theorem piece110856 (u : Orders) : Barrier 938 469 [(26,6,18),(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14255 (part27 u))
    (Further.cons (piece110857 u) (Further.cons (piece110859 u) Further.nil)) (by decide +kernel)

theorem piece110855 (u : Orders) : Barrier 938 469 [(28,3,18),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14254 (part27 u))
    (Further.cons (piece110856 u) (Further.cons (piece110864 u) Further.nil)) (by decide +kernel)

theorem piece110854 (u : Orders) : Barrier 938 469 [(26,6,19),(28,3,17),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14253 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110853 (u : Orders) : Barrier 938 469 [(28,3,17),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14252 (part27 u))
    (Further.cons (piece110854 u) Further.nil) (by decide +kernel)

theorem piece110852 (u : Orders) : Barrier 938 469 [(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line12637 (part25 u))
    (Further.cons (piece110853 u) (Further.cons (piece110855 u) (Further.cons (piece110866 u) Further.nil))) (by decide +kernel)

theorem piece110851 (u : Orders) : Barrier 938 469 [(29,3,6),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line9487 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110850 (u : Orders) : Barrier 938 469 [(29,3,3),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line9486 (part18 u))
    Further.nil (by decide +kernel)

theorem piece110849 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9482 (part18 u))
    (Further.cons (piece110850 u) (Further.cons (piece110851 u) (Further.cons (piece110852 u) (Further.cons (piece110881 u) (Further.cons (piece110894 u) (Further.cons (piece110926 u) (Further.cons (piece110981 u) Further.nil))))))) (by decide +kernel)

theorem piece110848 (u : Orders) : Barrier 938 469 [(30,0,6),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece110847 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13534 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110846 (u : Orders) : Barrier 938 469 [(23,9,22),(26,6,20),(29,3,18),(30,0,0),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line14251 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110845 (u : Orders) : Barrier 938 469 [(26,6,20),(29,3,18),(30,0,0),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14250 (part27 u))
    (Further.cons (piece110846 u) Further.nil) (by decide +kernel)

theorem piece110844 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,0),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14249 (part27 u))
    (Further.cons (piece110845 u) Further.nil) (by decide +kernel)

theorem piece110843 (u : Orders) : Barrier 938 469 [(29,3,3),(30,0,0),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14038 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110842 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14248 (part27 u))
    (Further.cons (piece110843 u) (Further.cons (piece110844 u) Further.nil)) (by decide +kernel)

theorem piece110841 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9586 (part18 u))
    (Further.append
      (Further.cons (piece110842 u) (Further.cons (piece110847 u) (Further.cons (piece110848 u) (Further.cons (piece110849 u) (Further.cons (piece110984 u) (Further.cons (piece110987 u) Further.nil))))))
      (Further.cons (piece111012 u) (Further.cons (piece111013 u) (Further.cons (piece111014 u) (Further.cons (piece111019 u) (Further.cons (piece111020 u) (Further.cons (piece111021 u) Further.nil))))))) (by decide +kernel)

theorem piece110840 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,6),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14247 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110839 (u : Orders) : Barrier 938 469 [(31,0,6),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14246 (part27 u))
    (Further.cons (piece110840 u) Further.nil) (by decide +kernel)

theorem piece110838 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line14245 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110837 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14245 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110836 (u : Orders) : Barrier 938 469 [(30,0,6),(31,0,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14244 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110835 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14243 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110834 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14242 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110833 (u : Orders) : Barrier 938 469 [(31,0,3),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10114 (part20 u))
    (Further.cons (piece110834 u) (Further.cons (piece110835 u) (Further.cons (piece110836 u) (Further.cons (piece110837 u) (Further.cons (piece110838 u) Further.nil))))) (by decide +kernel)

theorem piece110832 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,0),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14241 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110831 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14240 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110830 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14239 (part27 u))
    (Further.cons (piece110831 u) (Further.cons (piece110832 u) Further.nil)) (by decide +kernel)

theorem piece110829 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9585 (part18 u))
    (Further.append
      (Further.cons (piece110830 u) (Further.cons (piece110833 u) (Further.cons (piece110839 u) (Further.cons (piece110841 u) Further.nil))))
      (Further.cons (piece111024 u) (Further.cons (piece111037 u) (Further.cons (piece111041 u) (Further.cons (piece111057 u) (Further.cons (piece111062 u) Further.nil)))))) (by decide +kernel)

theorem piece111070 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,20),(28,3,20),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line14352 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111069 (u : Orders) : Barrier 938 469 [(27,3,20),(28,3,20),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14351 (part27 u))
    (Further.cons (piece111070 u) Further.nil) (by decide +kernel)

theorem piece111068 (u : Orders) : Barrier 938 469 [(28,3,20),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14350 (part27 u))
    (Further.cons (piece111069 u) Further.nil) (by decide +kernel)

theorem piece111067 (u : Orders) : Barrier 938 469 [(26,6,19),(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line14349 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111066 (u : Orders) : Barrier 938 469 [(28,3,19),(30,0,16),(31,0,16),(32,0,16),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14348 (part27 u))
    (Further.cons (piece111067 u) Further.nil) (by decide +kernel)

theorem piece111065 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,16),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14347 (part27 u))
    (Further.cons (piece111066 u) (Further.cons (piece111068 u) Further.nil)) (by decide +kernel)

theorem piece111064 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,16),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14346 (part27 u))
    (Further.cons (piece111065 u) Further.nil) (by decide +kernel)

theorem piece111063 (u : Orders) : Barrier 938 469 [(32,0,16),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line14345 (part27 u))
    (Further.cons (piece111064 u) Further.nil) (by decide +kernel)

theorem piece111073 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,130),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14355 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111072 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,130),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14354 (part27 u))
    (Further.cons (piece111073 u) Further.nil) (by decide +kernel)

theorem piece111071 (u : Orders) : Barrier 938 469 [(32,0,130),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line14353 (part27 u))
    (Further.cons (piece111072 u) Further.nil) (by decide +kernel)

theorem piece111076 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,131),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14358 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111075 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,131),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14357 (part27 u))
    (Further.cons (piece111076 u) Further.nil) (by decide +kernel)

theorem piece111074 (u : Orders) : Barrier 938 469 [(32,0,131),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line14356 (part27 u))
    (Further.cons (piece111075 u) Further.nil) (by decide +kernel)

theorem piece111079 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,133),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14361 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111078 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,133),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14360 (part27 u))
    (Further.cons (piece111079 u) Further.nil) (by decide +kernel)

theorem piece111077 (u : Orders) : Barrier 938 469 [(32,0,133),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line14359 (part27 u))
    (Further.cons (piece111078 u) Further.nil) (by decide +kernel)

theorem piece111081 (u : Orders) : Barrier 938 469 [(31,0,139),(32,0,139),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14363 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111080 (u : Orders) : Barrier 938 469 [(32,0,139),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line14362 (part27 u))
    (Further.cons (piece111081 u) Further.nil) (by decide +kernel)

theorem piece111088 (u : Orders) : Barrier 938 469 [(30,0,140),(31,0,140),(32,0,140),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14370 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111087 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,140),(32,0,140),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14369 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111086 (u : Orders) : Barrier 938 469 [(31,0,140),(32,0,140),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14368 (part27 u))
    (Further.cons (piece111087 u) (Further.cons (piece111088 u) Further.nil)) (by decide +kernel)

theorem piece111085 (u : Orders) : Barrier 938 469 [(29,3,3),(30,0,0),(31,0,0),(32,0,140),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14367 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111084 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,140),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14366 (part27 u))
    (Further.cons (piece111085 u) Further.nil) (by decide +kernel)

theorem piece111083 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,140),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14365 (part27 u))
    (Further.cons (piece111084 u) Further.nil) (by decide +kernel)

theorem piece111082 (u : Orders) : Barrier 938 469 [(32,0,140),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line14364 (part27 u))
    (Further.cons (piece111083 u) (Further.cons (piece111086 u) Further.nil)) (by decide +kernel)

theorem piece111108 (u : Orders) : Barrier 938 469 [(30,0,141),(31,0,141),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14384 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111107 (u : Orders) : Barrier 938 469 [(28,3,3),(29,3,3),(30,0,0),(31,0,141),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14067 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111106 (u : Orders) : Barrier 938 469 [(29,3,3),(30,0,0),(31,0,141),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14383 (part27 u))
    (Further.cons (piece111107 u) Further.nil) (by decide +kernel)

theorem piece111105 (u : Orders) : Barrier 938 469 [(28,3,3),(29,3,0),(30,0,0),(31,0,141),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14373 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111104 (u : Orders) : Barrier 938 469 [(29,3,0),(30,0,0),(31,0,141),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line14382 (part27 u))
    (Further.cons (piece111105 u) Further.nil) (by decide +kernel)

theorem piece111103 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,141),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14372 (part27 u))
    (Further.cons (piece111104 u) (Further.cons (piece111106 u) Further.nil)) (by decide +kernel)

theorem piece111102 (u : Orders) : Barrier 938 469 [(31,0,141),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line14381 (part27 u))
    (Further.cons (piece111103 u) (Further.cons (piece111108 u) Further.nil)) (by decide +kernel)

theorem piece111101 (u : Orders) : Barrier 938 469 [(27,3,3),(29,3,0),(30,0,141),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14373 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111100 (u : Orders) : Barrier 938 469 [(26,6,3),(27,3,0),(29,3,0),(30,0,141),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14380 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111099 (u : Orders) : Barrier 938 469 [(27,3,0),(29,3,0),(30,0,141),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14379 (part27 u))
    (Further.cons (piece111100 u) Further.nil) (by decide +kernel)

theorem piece111098 (u : Orders) : Barrier 938 469 [(29,3,0),(30,0,141),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14378 (part27 u))
    (Further.cons (piece111099 u) (Further.cons (piece111101 u) Further.nil)) (by decide +kernel)

theorem piece111097 (u : Orders) : Barrier 938 469 [(30,0,141),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14377 (part27 u))
    (Further.cons (piece111098 u) Further.nil) (by decide +kernel)

theorem piece111096 (u : Orders) : Barrier 938 469 [(29,3,0),(30,0,3),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line14376 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111095 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14375 (part27 u))
    (Further.cons (piece111096 u) Further.nil) (by decide +kernel)

theorem piece111094 (u : Orders) : Barrier 938 469 [(29,3,3),(30,0,0),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line14067 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111093 (u : Orders) : Barrier 938 469 [(26,6,3),(29,3,0),(30,0,0),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line14374 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111092 (u : Orders) : Barrier 938 469 [(29,3,0),(30,0,0),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line14373 (part27 u))
    (Further.cons (piece111093 u) Further.nil) (by decide +kernel)

theorem piece111091 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line14372 (part27 u))
    (Further.cons (piece111092 u) (Further.cons (piece111094 u) Further.nil)) (by decide +kernel)

theorem piece111090 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12687 (part25 u))
    (Further.cons (piece111091 u) (Further.cons (piece111095 u) (Further.cons (piece111097 u) Further.nil))) (by decide +kernel)

theorem piece111089 (u : Orders) : Barrier 938 469 [(32,0,141),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line14371 (part27 u))
    (Further.cons (piece111090 u) (Further.cons (piece111102 u) Further.nil)) (by decide +kernel)

theorem piece111147 (u : Orders) : Barrier 938 469 [(30,0,16),(31,3,16),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line14184 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111146 (u : Orders) : Barrier 938 469 [(31,3,16),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line14048 (part27 u))
    (Further.cons (piece111147 u) Further.nil) (by decide +kernel)

theorem piece111145 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line14183 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111144 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line14037 (part27 u))
    (Further.cons (piece111145 u) Further.nil) (by decide +kernel)

theorem piece111143 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,6),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line12658 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111142 (u : Orders) : Barrier 938 469 [(31,3,6),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line12657 (part25 u))
    (Further.cons (piece111143 u) Further.nil) (by decide +kernel)

theorem piece111141 (u : Orders) : Barrier 938 469 [(29,6,3),(30,0,3),(31,3,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9969 (part20 u)) (line9960 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111140 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line10050 (part20 u))
    (Further.cons (piece111141 u) Further.nil) (by decide +kernel)

theorem piece111139 (u : Orders) : Barrier 938 469 [(29,6,3),(30,0,0),(31,3,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line12665 (part25 u)) (line14181 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111138 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line12653 (part25 u))
    (Further.cons (piece111139 u) Further.nil) (by decide +kernel)

theorem piece111137 (u : Orders) : Barrier 938 469 [(31,3,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9955 (part20 u))
    (Further.cons (piece111138 u) (Further.cons (piece111140 u) Further.nil)) (by decide +kernel)

theorem piece111136 (u : Orders) : Barrier 938 469 [(30,0,17),(31,3,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line14385 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111135 (u : Orders) : Barrier 938 469 [(30,0,6),(31,3,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line12521 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111134 (u : Orders) : Barrier 938 469 [(29,6,3),(30,0,3),(31,3,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9969 (part20 u)) (line9951 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111133 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line9629 (part18 u))
    (Further.cons (piece111134 u) Further.nil) (by decide +kernel)

theorem piece111132 (u : Orders) : Barrier 938 469 [(29,6,3),(30,0,0),(31,3,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line12665 (part25 u)) (line9547 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111131 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line11178 (part22 u))
    (Further.cons (piece111132 u) Further.nil) (by decide +kernel)

theorem piece111130 (u : Orders) : Barrier 938 469 [(31,3,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9545 (part18 u))
    (Further.cons (piece111131 u) (Further.cons (piece111133 u) (Further.cons (piece111135 u) (Further.cons (piece111136 u) Further.nil)))) (by decide +kernel)

theorem piece111129 (u : Orders) : Barrier 938 469 [(30,3,16),(31,0,16),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line14184 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111128 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line14184 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111127 (u : Orders) : Barrier 938 469 [(31,0,16),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line14048 (part27 u))
    (Further.cons (piece111128 u) (Further.cons (piece111129 u) Further.nil)) (by decide +kernel)

theorem piece111126 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line14183 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111125 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line14183 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111124 (u : Orders) : Barrier 938 469 [(31,0,15),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line14037 (part27 u))
    (Further.cons (piece111125 u) (Further.cons (piece111126 u) Further.nil)) (by decide +kernel)

theorem piece111123 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line10050 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111122 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line12653 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111121 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line10050 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111120 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line12653 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111119 (u : Orders) : Barrier 938 469 [(31,0,3),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line9955 (part20 u))
    (Further.cons (piece111120 u) (Further.cons (piece111121 u) (Further.cons (piece111122 u) (Further.cons (piece111123 u) Further.nil)))) (by decide +kernel)

theorem piece111118 (u : Orders) : Barrier 938 469 [(30,3,17),(31,0,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line14385 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111117 (u : Orders) : Barrier 938 469 [(30,3,6),(31,0,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line12521 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111116 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line9629 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111115 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece111114 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line14385 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111113 (u : Orders) : Barrier 938 469 [(30,0,6),(31,0,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line12521 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111112 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line9629 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111111 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece111110 (u : Orders) : Barrier 938 469 [(31,0,0),(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line9545 (part18 u))
    (Further.cons (piece111111 u) (Further.cons (piece111112 u) (Further.cons (piece111113 u) (Further.cons (piece111114 u) (Further.cons (piece111115 u) (Further.cons (piece111116 u) (Further.cons (piece111117 u) (Further.cons (piece111118 u) Further.nil)))))))) (by decide +kernel)

theorem piece111109 (u : Orders) : Barrier 938 469 [(32,3,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line9544 (part18 u))
    (Further.append
      (Further.cons (piece111110 u) (Further.cons (piece111119 u) (Further.cons (piece111124 u) (Further.cons (piece111127 u) Further.nil))))
      (Further.cons (piece111130 u) (Further.cons (piece111137 u) (Further.cons (piece111142 u) (Further.cons (piece111144 u) (Further.cons (piece111146 u) Further.nil)))))) (by decide +kernel)

theorem piece111323 (u : Orders) : Barrier 938 469 [(27,6,6),(28,0,0),(31,15,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14435 (part27 u)) (line14435 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111322 (u : Orders) : Barrier 938 469 [(28,0,0),(31,15,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12681 (part25 u)) (line12681 (part25 u))
    (Further.cons (piece111323 u) Further.nil) (by decide +kernel)

theorem piece111321 (u : Orders) : Barrier 938 469 [(31,15,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9487 (part18 u)) (line9487 (part18 u))
    (Further.cons (piece111322 u) Further.nil) (by decide +kernel)

theorem piece111320 (u : Orders) : Barrier 938 469 [(31,15,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13484 (part26 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111319 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9487 (part18 u)) (line9963 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111318 (u : Orders) : Barrier 938 469 [(31,15,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13484 (part26 u)) (line9962 (part20 u))
    (Further.cons (piece111319 u) Further.nil) (by decide +kernel)

theorem piece111317 (u : Orders) : Barrier 938 469 [(31,3,16),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line14178 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111316 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9968 (part20 u)) (line9487 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111315 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9968 (part20 u)) (line14177 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111314 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line13484 (part26 u))
    (Further.cons (piece111315 u) (Further.cons (piece111316 u) Further.nil)) (by decide +kernel)

theorem piece111313 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,6),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9968 (part20 u)) (line14172 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111312 (u : Orders) : Barrier 938 469 [(31,3,6),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line12672 (part25 u))
    (Further.cons (piece111313 u) Further.nil) (by decide +kernel)

theorem piece111311 (u : Orders) : Barrier 938 469 [(16,30,0),(19,26,27),(20,26,27),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line14433 (part27 u)) (line14434 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111310 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13464 (part26 u)) (line14432 (part27 u))
    (Further.cons (piece111311 u) Further.nil) (by decide +kernel)

theorem piece111309 (u : Orders) : Barrier 938 469 [(20,26,27),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13487 (part26 u))
    (Further.cons (piece111310 u) Further.nil) (by decide +kernel)

theorem piece111308 (u : Orders) : Barrier 938 469 [(16,30,12),(17,30,9),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14426 (part27 u)) (line14430 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111307 (u : Orders) : Barrier 938 469 [(16,30,10),(17,30,9),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14426 (part27 u)) (line14429 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111306 (u : Orders) : Barrier 938 469 [(16,30,3),(17,30,9),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14426 (part27 u)) (line14428 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111305 (u : Orders) : Barrier 938 469 [(16,30,0),(17,30,9),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14426 (part27 u)) (line14427 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111304 (u : Orders) : Barrier 938 469 [(17,30,9),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13464 (part26 u)) (line13464 (part26 u))
    (Further.cons (piece111305 u) (Further.cons (piece111306 u) (Further.cons (piece111307 u) (Further.cons (piece111308 u) Further.nil)))) (by decide +kernel)

theorem piece111303 (u : Orders) : Barrier 938 469 [(17,30,6),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13464 (part26 u)) (line14431 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111302 (u : Orders) : Barrier 938 469 [(16,30,12),(17,9,30),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14426 (part27 u)) (line14430 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111301 (u : Orders) : Barrier 938 469 [(16,30,10),(17,9,30),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14426 (part27 u)) (line14429 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111300 (u : Orders) : Barrier 938 469 [(16,30,3),(17,9,30),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14426 (part27 u)) (line14428 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111299 (u : Orders) : Barrier 938 469 [(16,30,0),(17,9,30),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14426 (part27 u)) (line14427 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111298 (u : Orders) : Barrier 938 469 [(17,9,30),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13464 (part26 u)) (line13464 (part26 u))
    (Further.cons (piece111299 u) (Further.cons (piece111300 u) (Further.cons (piece111301 u) (Further.cons (piece111302 u) Further.nil)))) (by decide +kernel)

theorem piece111297 (u : Orders) : Barrier 938 469 [(17,9,28),(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13464 (part26 u)) (line14425 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111296 (u : Orders) : Barrier 938 469 [(20,26,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13463 (part26 u)) (line13463 (part26 u))
    (Further.cons (piece111297 u) (Further.cons (piece111298 u) (Further.cons (piece111303 u) (Further.cons (piece111304 u) Further.nil)))) (by decide +kernel)

theorem piece111295 (u : Orders) : Barrier 938 469 [(20,26,25),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13486 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111294 (u : Orders) : Barrier 938 469 [(20,26,12),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line14424 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111293 (u : Orders) : Barrier 938 469 [(19,26,7),(20,26,6),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13463 (part26 u)) (line14423 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111292 (u : Orders) : Barrier 938 469 [(20,26,6),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13462 (part26 u))
    (Further.cons (piece111293 u) Further.nil) (by decide +kernel)

theorem piece111291 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,3),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13463 (part26 u)) (line14422 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111290 (u : Orders) : Barrier 938 469 [(19,26,3),(20,26,3),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13463 (part26 u)) (line14421 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111289 (u : Orders) : Barrier 938 469 [(20,26,3),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line14420 (part27 u))
    (Further.cons (piece111290 u) (Further.cons (piece111291 u) Further.nil)) (by decide +kernel)

theorem piece111288 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13463 (part26 u)) (line14419 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111287 (u : Orders) : Barrier 938 469 [(20,26,0),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line14418 (part27 u))
    (Further.cons (piece111288 u) Further.nil) (by decide +kernel)

theorem piece111286 (u : Orders) : Barrier 938 469 [(20,6,27),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13487 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111285 (u : Orders) : Barrier 938 469 [(20,6,26),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111284 (u : Orders) : Barrier 938 469 [(20,6,25),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13486 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111283 (u : Orders) : Barrier 938 469 [(20,6,15),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13485 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111282 (u : Orders) : Barrier 938 469 [(20,6,14),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line14417 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111281 (u : Orders) : Barrier 938 469 [(20,6,10),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line14416 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111280 (u : Orders) : Barrier 938 469 [(20,6,6),(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111279 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line13461 (part26 u)) (line13461 (part26 u))
    (Further.append
      (Further.cons (piece111280 u) (Further.cons (piece111281 u) (Further.cons (piece111282 u) (Further.cons (piece111283 u) (Further.cons (piece111284 u) (Further.cons (piece111285 u) (Further.cons (piece111286 u) Further.nil)))))))
      (Further.cons (piece111287 u) (Further.cons (piece111289 u) (Further.cons (piece111292 u) (Further.cons (piece111294 u) (Further.cons (piece111295 u) (Further.cons (piece111296 u) (Further.cons (piece111309 u) Further.nil)))))))) (by decide +kernel)

theorem piece111278 (u : Orders) : Barrier 938 469 [(31,3,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9549 (part18 u))
    (Further.cons (piece111279 u) Further.nil) (by decide +kernel)

theorem piece111277 (u : Orders) : Barrier 938 469 [(28,6,3),(30,0,3),(31,3,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9969 (part20 u)) (line9967 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111276 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9968 (part20 u)) (line9966 (part20 u))
    (Further.cons (piece111277 u) Further.nil) (by decide +kernel)

theorem piece111275 (u : Orders) : Barrier 938 469 [(28,6,3),(30,0,0),(31,3,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13483 (part26 u)) (line13482 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111274 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9968 (part20 u)) (line9963 (part20 u))
    (Further.cons (piece111275 u) Further.nil) (by decide +kernel)

theorem piece111273 (u : Orders) : Barrier 938 469 [(31,3,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9962 (part20 u))
    (Further.cons (piece111274 u) (Further.cons (piece111276 u) Further.nil)) (by decide +kernel)

theorem piece111272 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9966 (part20 u)) (line9487 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111271 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9966 (part20 u)) (line14177 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111270 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9963 (part20 u)) (line9487 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111269 (u : Orders) : Barrier 938 469 [(31,0,15),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line13484 (part26 u))
    (Further.cons (piece111270 u) (Further.cons (piece111271 u) (Further.cons (piece111272 u) Further.nil))) (by decide +kernel)

theorem piece111268 (u : Orders) : Barrier 938 469 [(28,3,6),(30,3,0),(31,0,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9967 (part20 u)) (line9969 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111267 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9966 (part20 u)) (line9968 (part20 u))
    (Further.cons (piece111268 u) Further.nil) (by decide +kernel)

theorem piece111266 (u : Orders) : Barrier 938 469 [(25,6,9),(28,3,6),(30,0,0),(31,0,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14414 (part27 u)) (line14415 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111265 (u : Orders) : Barrier 938 469 [(28,3,6),(30,0,0),(31,0,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13482 (part26 u)) (line13483 (part26 u))
    (Further.cons (piece111266 u) Further.nil) (by decide +kernel)

theorem piece111264 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9963 (part20 u)) (line9968 (part20 u))
    (Further.cons (piece111265 u) Further.nil) (by decide +kernel)

theorem piece111263 (u : Orders) : Barrier 938 469 [(31,0,3),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line9549 (part18 u))
    (Further.cons (piece111264 u) (Further.cons (piece111267 u) Further.nil)) (by decide +kernel)

theorem piece111262 (u : Orders) : Barrier 938 469 [(20,9,27),(30,3,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13481 (part26 u)) (line14413 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111261 (u : Orders) : Barrier 938 469 [(20,9,26),(30,3,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13481 (part26 u)) (line14412 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111260 (u : Orders) : Barrier 938 469 [(20,9,25),(30,3,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13481 (part26 u)) (line14411 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111259 (u : Orders) : Barrier 938 469 [(20,9,13),(30,3,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13481 (part26 u)) (line14410 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111258 (u : Orders) : Barrier 938 469 [(20,9,11),(30,3,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13481 (part26 u)) (line14409 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111257 (u : Orders) : Barrier 938 469 [(20,9,9),(30,3,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13481 (part26 u)) (line13481 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111256 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line13480 (part26 u)) (line13480 (part26 u))
    (Further.cons (piece111257 u) (Further.cons (piece111258 u) (Further.cons (piece111259 u) (Further.cons (piece111260 u) (Further.cons (piece111261 u) (Further.cons (piece111262 u) Further.nil)))))) (by decide +kernel)

theorem piece111255 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9967 (part20 u)) (line9964 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111254 (u : Orders) : Barrier 938 469 [(24,6,9),(27,3,6),(30,0,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14407 (part27 u)) (line14408 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111253 (u : Orders) : Barrier 938 469 [(27,3,6),(30,0,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line12662 (part25 u)) (line12664 (part25 u))
    (Further.cons (piece111254 u) Further.nil) (by decide +kernel)

theorem piece111252 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9964 (part20 u)) (line9967 (part20 u))
    (Further.cons (piece111253 u) Further.nil) (by decide +kernel)

theorem piece111251 (u : Orders) : Barrier 938 469 [(20,27,27),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13476 (part26 u)) (line13476 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111250 (u : Orders) : Barrier 938 469 [(20,27,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13476 (part26 u)) (line13474 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111249 (u : Orders) : Barrier 938 469 [(20,27,12),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13476 (part26 u)) (line13472 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111248 (u : Orders) : Barrier 938 469 [(20,27,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14388 (part27 u)) (line14391 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111247 (u : Orders) : Barrier 938 469 [(20,27,6),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14388 (part27 u)) (line14390 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111246 (u : Orders) : Barrier 938 469 [(20,27,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14388 (part27 u)) (line14389 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111245 (u : Orders) : Barrier 938 469 [(20,27,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14388 (part27 u)) (line14386 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111244 (u : Orders) : Barrier 938 469 [(20,26,26),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111243 (u : Orders) : Barrier 938 469 [(20,26,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13474 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111242 (u : Orders) : Barrier 938 469 [(20,26,12),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13472 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111241 (u : Orders) : Barrier 938 469 [(20,26,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13479 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111240 (u : Orders) : Barrier 938 469 [(20,26,6),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111239 (u : Orders) : Barrier 938 469 [(20,26,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13478 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111238 (u : Orders) : Barrier 938 469 [(20,26,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13477 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111237 (u : Orders) : Barrier 938 469 [(20,25,27),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13476 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111236 (u : Orders) : Barrier 938 469 [(17,30,9),(20,25,26),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14406 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111235 (u : Orders) : Barrier 938 469 [(20,25,26),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13475 (part26 u))
    (Further.cons (piece111236 u) Further.nil) (by decide +kernel)

theorem piece111234 (u : Orders) : Barrier 938 469 [(16,30,9),(17,30,6),(20,25,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14404 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111233 (u : Orders) : Barrier 938 469 [(16,9,30),(17,30,6),(20,25,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14404 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111232 (u : Orders) : Barrier 938 469 [(17,30,6),(20,25,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14396 (part27 u)) (line14393 (part27 u))
    (Further.cons (piece111233 u) (Further.cons (piece111234 u) Further.nil)) (by decide +kernel)

theorem piece111231 (u : Orders) : Barrier 938 469 [(20,25,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13474 (part26 u))
    (Further.cons (piece111232 u) Further.nil) (by decide +kernel)

theorem piece111230 (u : Orders) : Barrier 938 469 [(17,30,6),(20,25,12),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14396 (part27 u)) (line14392 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111229 (u : Orders) : Barrier 938 469 [(20,25,12),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13472 (part26 u))
    (Further.cons (piece111230 u) Further.nil) (by decide +kernel)

theorem piece111228 (u : Orders) : Barrier 938 469 [(16,31,6),(17,30,12),(20,25,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14405 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111227 (u : Orders) : Barrier 938 469 [(16,30,6),(17,30,12),(20,25,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14405 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111226 (u : Orders) : Barrier 938 469 [(17,30,12),(20,25,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14396 (part27 u)) (line14391 (part27 u))
    (Further.cons (piece111227 u) (Further.cons (piece111228 u) Further.nil)) (by decide +kernel)

theorem piece111225 (u : Orders) : Barrier 938 469 [(20,25,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13479 (part26 u))
    (Further.cons (piece111226 u) Further.nil) (by decide +kernel)

theorem piece111224 (u : Orders) : Barrier 938 469 [(17,30,9),(20,25,6),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14396 (part27 u)) (line14390 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111223 (u : Orders) : Barrier 938 469 [(20,25,6),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13475 (part26 u))
    (Further.cons (piece111224 u) Further.nil) (by decide +kernel)

theorem piece111222 (u : Orders) : Barrier 938 469 [(16,31,9),(17,30,6),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14404 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111221 (u : Orders) : Barrier 938 469 [(16,31,6),(17,30,6),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14403 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111220 (u : Orders) : Barrier 938 469 [(16,31,3),(17,30,6),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14402 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111219 (u : Orders) : Barrier 938 469 [(16,31,0),(17,30,6),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14401 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111218 (u : Orders) : Barrier 938 469 [(16,30,9),(17,30,6),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14404 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111217 (u : Orders) : Barrier 938 469 [(16,30,6),(17,30,6),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14403 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111216 (u : Orders) : Barrier 938 469 [(16,30,3),(17,30,6),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14402 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111215 (u : Orders) : Barrier 938 469 [(16,30,0),(17,30,6),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14401 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111214 (u : Orders) : Barrier 938 469 [(17,30,6),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14396 (part27 u)) (line14389 (part27 u))
    (Further.cons (piece111215 u) (Further.cons (piece111216 u) (Further.cons (piece111217 u) (Further.cons (piece111218 u) (Further.cons (piece111219 u) (Further.cons (piece111220 u) (Further.cons (piece111221 u) (Further.cons (piece111222 u) Further.nil)))))))) (by decide +kernel)

theorem piece111213 (u : Orders) : Barrier 938 469 [(17,30,0),(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14396 (part27 u)) (line14400 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111212 (u : Orders) : Barrier 938 469 [(20,25,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13478 (part26 u))
    (Further.cons (piece111213 u) (Further.cons (piece111214 u) Further.nil)) (by decide +kernel)

theorem piece111211 (u : Orders) : Barrier 938 469 [(16,31,3),(17,30,3),(20,25,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14399 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111210 (u : Orders) : Barrier 938 469 [(16,31,0),(17,30,3),(20,25,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14398 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111209 (u : Orders) : Barrier 938 469 [(16,30,3),(17,30,3),(20,25,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14399 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111208 (u : Orders) : Barrier 938 469 [(16,30,0),(17,30,3),(20,25,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line14397 (part27 u)) (line14398 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111207 (u : Orders) : Barrier 938 469 [(17,30,3),(20,25,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14396 (part27 u)) (line14386 (part27 u))
    (Further.cons (piece111208 u) (Further.cons (piece111209 u) (Further.cons (piece111210 u) (Further.cons (piece111211 u) Further.nil)))) (by decide +kernel)

theorem piece111206 (u : Orders) : Barrier 938 469 [(20,25,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13477 (part26 u))
    (Further.cons (piece111207 u) Further.nil) (by decide +kernel)

theorem piece111205 (u : Orders) : Barrier 938 469 [(20,15,15),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13473 (part26 u)) (line13473 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111204 (u : Orders) : Barrier 938 469 [(20,15,12),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13473 (part26 u)) (line13472 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111203 (u : Orders) : Barrier 938 469 [(20,15,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13473 (part26 u)) (line13479 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111202 (u : Orders) : Barrier 938 469 [(20,15,6),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13473 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111201 (u : Orders) : Barrier 938 469 [(20,15,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13473 (part26 u)) (line13478 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111200 (u : Orders) : Barrier 938 469 [(20,12,31),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line14395 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111199 (u : Orders) : Barrier 938 469 [(20,12,30),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line14394 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111198 (u : Orders) : Barrier 938 469 [(20,12,27),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13476 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111197 (u : Orders) : Barrier 938 469 [(20,12,26),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111196 (u : Orders) : Barrier 938 469 [(17,30,6),(20,12,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14140 (part27 u)) (line14393 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111195 (u : Orders) : Barrier 938 469 [(20,12,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13474 (part26 u))
    (Further.cons (piece111196 u) Further.nil) (by decide +kernel)

theorem piece111194 (u : Orders) : Barrier 938 469 [(20,12,15),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13473 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111193 (u : Orders) : Barrier 938 469 [(17,30,6),(20,12,12),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14140 (part27 u)) (line14392 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111192 (u : Orders) : Barrier 938 469 [(20,12,12),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13472 (part26 u))
    (Further.cons (piece111193 u) Further.nil) (by decide +kernel)

theorem piece111191 (u : Orders) : Barrier 938 469 [(20,12,11),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line14143 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111190 (u : Orders) : Barrier 938 469 [(20,12,10),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line14387 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111189 (u : Orders) : Barrier 938 469 [(20,12,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13479 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111188 (u : Orders) : Barrier 938 469 [(20,11,11),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14143 (part27 u)) (line14143 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111187 (u : Orders) : Barrier 938 469 [(20,11,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14143 (part27 u)) (line13479 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111186 (u : Orders) : Barrier 938 469 [(20,11,6),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14143 (part27 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111185 (u : Orders) : Barrier 938 469 [(20,11,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14143 (part27 u)) (line13478 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111184 (u : Orders) : Barrier 938 469 [(20,11,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14143 (part27 u)) (line13477 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111183 (u : Orders) : Barrier 938 469 [(20,10,10),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14387 (part27 u)) (line14387 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111182 (u : Orders) : Barrier 938 469 [(20,10,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14387 (part27 u)) (line13479 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111181 (u : Orders) : Barrier 938 469 [(20,10,6),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14387 (part27 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111180 (u : Orders) : Barrier 938 469 [(20,10,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14387 (part27 u)) (line13478 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111179 (u : Orders) : Barrier 938 469 [(20,10,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14387 (part27 u)) (line13477 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111178 (u : Orders) : Barrier 938 469 [(20,9,27),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14391 (part27 u)) (line14388 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111177 (u : Orders) : Barrier 938 469 [(20,9,26),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13479 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111176 (u : Orders) : Barrier 938 469 [(20,9,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13479 (part26 u)) (line13474 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111175 (u : Orders) : Barrier 938 469 [(20,9,15),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13479 (part26 u)) (line13473 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111174 (u : Orders) : Barrier 938 469 [(20,9,12),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13479 (part26 u)) (line13472 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111173 (u : Orders) : Barrier 938 469 [(20,9,11),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13479 (part26 u)) (line14143 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111172 (u : Orders) : Barrier 938 469 [(20,9,10),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13479 (part26 u)) (line14387 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111171 (u : Orders) : Barrier 938 469 [(20,9,9),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14391 (part27 u)) (line14391 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111170 (u : Orders) : Barrier 938 469 [(20,6,27),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14390 (part27 u)) (line14388 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111169 (u : Orders) : Barrier 938 469 [(20,6,26),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111168 (u : Orders) : Barrier 938 469 [(20,6,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13474 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111167 (u : Orders) : Barrier 938 469 [(20,6,15),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line13473 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111166 (u : Orders) : Barrier 938 469 [(20,6,11),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line14143 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111165 (u : Orders) : Barrier 938 469 [(20,6,10),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13475 (part26 u)) (line14387 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111164 (u : Orders) : Barrier 938 469 [(20,6,6),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14390 (part27 u)) (line14390 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111163 (u : Orders) : Barrier 938 469 [(20,3,27),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14389 (part27 u)) (line14388 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111162 (u : Orders) : Barrier 938 469 [(20,3,26),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13478 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111161 (u : Orders) : Barrier 938 469 [(20,3,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13478 (part26 u)) (line13474 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111160 (u : Orders) : Barrier 938 469 [(20,3,15),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13478 (part26 u)) (line13473 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111159 (u : Orders) : Barrier 938 469 [(20,3,11),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13478 (part26 u)) (line14143 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111158 (u : Orders) : Barrier 938 469 [(20,3,10),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13478 (part26 u)) (line14387 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111157 (u : Orders) : Barrier 938 469 [(20,3,3),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14389 (part27 u)) (line14389 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111156 (u : Orders) : Barrier 938 469 [(20,0,27),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14386 (part27 u)) (line14388 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111155 (u : Orders) : Barrier 938 469 [(20,0,26),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13477 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111154 (u : Orders) : Barrier 938 469 [(20,0,25),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13477 (part26 u)) (line13474 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111153 (u : Orders) : Barrier 938 469 [(20,0,11),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13477 (part26 u)) (line14143 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111152 (u : Orders) : Barrier 938 469 [(20,0,10),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13477 (part26 u)) (line14387 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111151 (u : Orders) : Barrier 938 469 [(20,0,0),(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line14386 (part27 u)) (line14386 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111150 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line13471 (part26 u)) (line13471 (part26 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece111151 u) (Further.cons (piece111152 u) (Further.cons (piece111153 u) (Further.cons (piece111154 u) Further.nil))))
      (Further.cons (piece111155 u) (Further.cons (piece111156 u) (Further.cons (piece111157 u) (Further.cons (piece111158 u) (Further.cons (piece111159 u) Further.nil))))))
      (Further.append
      (Further.cons (piece111160 u) (Further.cons (piece111161 u) (Further.cons (piece111162 u) (Further.cons (piece111163 u) Further.nil))))
      (Further.cons (piece111164 u) (Further.cons (piece111165 u) (Further.cons (piece111166 u) (Further.cons (piece111167 u) (Further.cons (piece111168 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece111169 u) (Further.cons (piece111170 u) (Further.cons (piece111171 u) (Further.cons (piece111172 u) Further.nil))))
      (Further.cons (piece111173 u) (Further.cons (piece111174 u) (Further.cons (piece111175 u) (Further.cons (piece111176 u) (Further.cons (piece111177 u) Further.nil))))))
      (Further.append
      (Further.cons (piece111178 u) (Further.cons (piece111179 u) (Further.cons (piece111180 u) (Further.cons (piece111181 u) (Further.cons (piece111182 u) Further.nil)))))
      (Further.cons (piece111183 u) (Further.cons (piece111184 u) (Further.cons (piece111185 u) (Further.cons (piece111186 u) (Further.cons (piece111187 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece111188 u) (Further.cons (piece111189 u) (Further.cons (piece111190 u) (Further.cons (piece111191 u) Further.nil))))
      (Further.cons (piece111192 u) (Further.cons (piece111194 u) (Further.cons (piece111195 u) (Further.cons (piece111197 u) (Further.cons (piece111198 u) Further.nil))))))
      (Further.append
      (Further.cons (piece111199 u) (Further.cons (piece111200 u) (Further.cons (piece111201 u) (Further.cons (piece111202 u) (Further.cons (piece111203 u) Further.nil)))))
      (Further.cons (piece111204 u) (Further.cons (piece111205 u) (Further.cons (piece111206 u) (Further.cons (piece111212 u) (Further.cons (piece111223 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece111225 u) (Further.cons (piece111229 u) (Further.cons (piece111231 u) (Further.cons (piece111235 u) Further.nil))))
      (Further.cons (piece111237 u) (Further.cons (piece111238 u) (Further.cons (piece111239 u) (Further.cons (piece111240 u) (Further.cons (piece111241 u) Further.nil))))))
      (Further.append
      (Further.cons (piece111242 u) (Further.cons (piece111243 u) (Further.cons (piece111244 u) (Further.cons (piece111245 u) (Further.cons (piece111246 u) Further.nil)))))
      (Further.cons (piece111247 u) (Further.cons (piece111248 u) (Further.cons (piece111249 u) (Further.cons (piece111250 u) (Further.cons (piece111251 u) Further.nil))))))))) (by decide +kernel)

theorem piece111149 (u : Orders) : Barrier 938 469 [(31,0,0),(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line9962 (part20 u))
    (Further.cons (piece111150 u) (Further.cons (piece111252 u) (Further.cons (piece111255 u) (Further.cons (piece111256 u) Further.nil)))) (by decide +kernel)

theorem piece111148 (u : Orders) : Barrier 938 469 [(32,3,3),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line9548 (part18 u))
    (Further.append
      (Further.cons (piece111149 u) (Further.cons (piece111263 u) (Further.cons (piece111269 u) (Further.cons (piece111273 u) (Further.cons (piece111278 u) Further.nil)))))
      (Further.cons (piece111312 u) (Further.cons (piece111314 u) (Further.cons (piece111317 u) (Further.cons (piece111318 u) (Further.cons (piece111320 u) (Further.cons (piece111321 u) Further.nil))))))) (by decide +kernel)

theorem piece111330 (u : Orders) : Barrier 938 469 [(29,6,9),(30,0,0),(31,3,3),(32,3,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line12665 (part25 u)) (line14190 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111329 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,3,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line14189 (part27 u))
    (Further.cons (piece111330 u) Further.nil) (by decide +kernel)

theorem piece111328 (u : Orders) : Barrier 938 469 [(31,3,3),(32,3,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line12676 (part25 u))
    (Further.cons (piece111329 u) Further.nil) (by decide +kernel)

theorem piece111327 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,0),(32,3,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line14187 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111326 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,3,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line14185 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111325 (u : Orders) : Barrier 938 469 [(31,0,0),(32,3,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line12673 (part25 u))
    (Further.cons (piece111326 u) (Further.cons (piece111327 u) Further.nil)) (by decide +kernel)

theorem piece111324 (u : Orders) : Barrier 938 469 [(32,3,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line9970 (part20 u))
    (Further.cons (piece111325 u) (Further.cons (piece111328 u) Further.nil)) (by decide +kernel)

theorem piece111334 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,3,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line14202 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111333 (u : Orders) : Barrier 938 469 [(31,3,3),(32,3,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line14201 (part27 u))
    (Further.cons (piece111334 u) Further.nil) (by decide +kernel)

theorem piece111332 (u : Orders) : Barrier 938 469 [(31,0,0),(32,3,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line14198 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111331 (u : Orders) : Barrier 938 469 [(32,3,13),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line12481 (part24 u))
    (Further.cons (piece111332 u) (Further.cons (piece111333 u) Further.nil)) (by decide +kernel)

theorem piece111341 (u : Orders) : Barrier 938 469 [(30,0,17),(31,3,14),(32,3,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line13397 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111340 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,14),(32,3,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line13531 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111339 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,14),(32,3,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line13530 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111338 (u : Orders) : Barrier 938 469 [(31,3,14),(32,3,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9972 (part20 u))
    (Further.cons (piece111339 u) (Further.cons (piece111340 u) (Further.cons (piece111341 u) Further.nil))) (by decide +kernel)

theorem piece111337 (u : Orders) : Barrier 938 469 [(31,3,3),(32,3,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line14214 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111336 (u : Orders) : Barrier 938 469 [(31,0,14),(32,3,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line9972 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111335 (u : Orders) : Barrier 938 469 [(32,3,14),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line10113 (part20 u))
    (Further.cons (piece111336 u) (Further.cons (piece111337 u) (Further.cons (piece111338 u) Further.nil))) (by decide +kernel)

theorem piece111365 (u : Orders) : Barrier 938 469 [(30,0,17),(31,3,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line14340 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111364 (u : Orders) : Barrier 938 469 [(26,0,0),(27,3,18),(29,6,18),(30,0,15),(31,3,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line14157 (part27 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111363 (u : Orders) : Barrier 938 469 [(27,3,18),(29,6,18),(30,0,15),(31,3,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line12665 (part25 u)) (line9490 (part18 u))
    (Further.cons (piece111364 u) Further.nil) (by decide +kernel)

theorem piece111362 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,15),(31,3,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9969 (part20 u)) (line9550 (part18 u))
    (Further.cons (piece111363 u) Further.nil) (by decide +kernel)

theorem piece111361 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line9482 (part18 u))
    (Further.cons (piece111362 u) Further.nil) (by decide +kernel)

theorem piece111360 (u : Orders) : Barrier 938 469 [(30,0,6),(31,3,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111359 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line13534 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111358 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line14248 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111357 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9586 (part18 u))
    (Further.cons (piece111358 u) (Further.cons (piece111359 u) (Further.cons (piece111360 u) (Further.cons (piece111361 u) (Further.cons (piece111365 u) Further.nil))))) (by decide +kernel)

theorem piece111356 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,3),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line14245 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111355 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line14242 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111354 (u : Orders) : Barrier 938 469 [(31,3,3),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line10114 (part20 u))
    (Further.cons (piece111355 u) (Further.cons (piece111356 u) Further.nil)) (by decide +kernel)

theorem piece111353 (u : Orders) : Barrier 938 469 [(28,3,18),(29,6,18),(30,3,15),(31,0,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line12663 (part25 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111352 (u : Orders) : Barrier 938 469 [(29,6,18),(30,3,15),(31,0,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9966 (part20 u)) (line9973 (part20 u))
    (Further.cons (piece111353 u) Further.nil) (by decide +kernel)

theorem piece111351 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line9482 (part18 u))
    (Further.cons (piece111352 u) Further.nil) (by decide +kernel)

theorem piece111350 (u : Orders) : Barrier 938 469 [(30,3,6),(31,0,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111349 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line13534 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111348 (u : Orders) : Barrier 938 469 [(28,3,18),(29,6,18),(30,0,15),(31,0,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9965 (part20 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111347 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,15),(31,0,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9963 (part20 u)) (line9973 (part20 u))
    (Further.cons (piece111348 u) Further.nil) (by decide +kernel)

theorem piece111346 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line9482 (part18 u))
    (Further.cons (piece111347 u) Further.nil) (by decide +kernel)

theorem piece111345 (u : Orders) : Barrier 938 469 [(31,0,15),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line9586 (part18 u))
    (Further.cons (piece111346 u) (Further.cons (piece111349 u) (Further.cons (piece111350 u) (Further.cons (piece111351 u) Further.nil)))) (by decide +kernel)

theorem piece111344 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,3),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line14245 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111343 (u : Orders) : Barrier 938 469 [(31,0,3),(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line10114 (part20 u))
    (Further.cons (piece111344 u) Further.nil) (by decide +kernel)

theorem piece111342 (u : Orders) : Barrier 938 469 [(32,3,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line9585 (part18 u))
    (Further.cons (piece111343 u) (Further.cons (piece111345 u) (Further.cons (piece111354 u) (Further.cons (piece111357 u) Further.nil)))) (by decide +kernel)

theorem piece111369 (u : Orders) : Barrier 938 469 [(23,3,3),(30,0,0),(31,3,3),(32,6,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14437 (part27 u)) (line14437 (part27 u))
    Further.nil (by decide +kernel)

theorem piece111368 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(32,6,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line14436 (part27 u)) (line14436 (part27 u))
    (Further.cons (piece111369 u) Further.nil) (by decide +kernel)

theorem piece111367 (u : Orders) : Barrier 938 469 [(31,3,3),(32,6,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12676 (part25 u)) (line12676 (part25 u))
    (Further.cons (piece111368 u) Further.nil) (by decide +kernel)

theorem piece111366 (u : Orders) : Barrier 938 469 [(32,6,6),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9970 (part20 u)) (line9970 (part20 u))
    (Further.cons (piece111367 u) Further.nil) (by decide +kernel)

theorem piece111374 (u : Orders) : Barrier 938 469 [(28,6,18),(29,9,18),(30,0,15),(31,3,15),(32,6,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12678 (part25 u)) (line9550 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111373 (u : Orders) : Barrier 938 469 [(29,9,18),(30,0,15),(31,3,15),(32,6,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line12677 (part25 u)) (line9973 (part20 u))
    (Further.cons (piece111374 u) Further.nil) (by decide +kernel)

theorem piece111372 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,6,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line14189 (part27 u)) (line9482 (part18 u))
    (Further.cons (piece111373 u) Further.nil) (by decide +kernel)

theorem piece111371 (u : Orders) : Barrier 938 469 [(31,3,15),(32,6,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12676 (part25 u)) (line9586 (part18 u))
    (Further.cons (piece111372 u) Further.nil) (by decide +kernel)

theorem piece111370 (u : Orders) : Barrier 938 469 [(32,6,15),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9970 (part20 u)) (line9585 (part18 u))
    (Further.cons (piece111371 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
