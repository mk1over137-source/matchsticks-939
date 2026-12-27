-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece115734 (u : Orders) : Barrier 938 469 [(36,12,12),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line2822 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115733 (u : Orders) : Barrier 938 469 [(32,16,16),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line2811 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115732 (u : Orders) : Barrier 938 469 [(28,135,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10296 (part21 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115731 (u : Orders) : Barrier 938 469 [(21,8,7),(24,23,23),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15306 (part29 u)) (line12279 (part24 u))
    Further.nil (by decide +kernel)

theorem piece115730 (u : Orders) : Barrier 938 469 [(24,23,23),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10289 (part21 u)) (line2741 (part5 u))
    (Further.cons (piece115731 u) Further.nil) (by decide +kernel)

theorem piece115729 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10276 (part21 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115728 (u : Orders) : Barrier 938 469 [(24,23,21),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10275 (part21 u)) (line1437 (part3 u))
    (Further.cons (piece115729 u) Further.nil) (by decide +kernel)

theorem piece115727 (u : Orders) : Barrier 938 469 [(24,23,3),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10275 (part21 u)) (line2271 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115726 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10276 (part21 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115725 (u : Orders) : Barrier 938 469 [(24,23,0),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10275 (part21 u)) (line1436 (part3 u))
    (Further.cons (piece115726 u) Further.nil) (by decide +kernel)

theorem piece115724 (u : Orders) : Barrier 938 469 [(24,22,21),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10265 (part21 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115723 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10265 (part21 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115722 (u : Orders) : Barrier 938 469 [(24,22,0),(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10264 (part21 u)) (line1436 (part3 u))
    (Further.cons (piece115723 u) Further.nil) (by decide +kernel)

theorem piece115721 (u : Orders) : Barrier 938 469 [(28,20,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10255 (part21 u)) (line1435 (part3 u))
    (Further.cons (piece115722 u) (Further.cons (piece115724 u) (Further.cons (piece115725 u) (Further.cons (piece115727 u) (Further.cons (piece115728 u) (Further.cons (piece115730 u) Further.nil)))))) (by decide +kernel)

theorem piece115720 (u : Orders) : Barrier 938 469 [(26,22,21),(28,19,141),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line2806 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115719 (u : Orders) : Barrier 938 469 [(28,19,141),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line2805 (part5 u))
    (Further.cons (piece115720 u) Further.nil) (by decide +kernel)

theorem piece115718 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line2779 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115717 (u : Orders) : Barrier 938 469 [(28,19,20),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line2777 (part5 u))
    (Further.cons (piece115718 u) Further.nil) (by decide +kernel)

theorem piece115716 (u : Orders) : Barrier 938 469 [(25,22,141),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line15417 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115715 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2506 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115714 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2501 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115713 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2506 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115712 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2501 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115711 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2505 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115710 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,22),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115709 (u : Orders) : Barrier 938 469 [(22,25,22),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2719 (part5 u))
    (Further.cons (piece115710 u) (Further.cons (piece115711 u) (Further.cons (piece115712 u) (Further.cons (piece115713 u) Further.nil)))) (by decide +kernel)

theorem piece115708 (u : Orders) : Barrier 938 469 [(21,25,3),(22,25,3),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115707 (u : Orders) : Barrier 938 469 [(21,4,3),(22,25,3),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115706 (u : Orders) : Barrier 938 469 [(22,25,3),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2503 (part5 u))
    (Further.cons (piece115707 u) (Further.cons (piece115708 u) Further.nil)) (by decide +kernel)

theorem piece115705 (u : Orders) : Barrier 938 469 [(21,25,3),(22,25,0),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115704 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,1),(22,25,0),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2723 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115703 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(22,25,0),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2695 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115702 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2722 (part5 u))
    (Further.cons (piece115703 u) (Further.cons (piece115704 u) Further.nil)) (by decide +kernel)

theorem piece115701 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(22,25,0),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115700 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,25,0),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115699 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2457 (part5 u))
    (Further.cons (piece115700 u) (Further.cons (piece115701 u) Further.nil)) (by decide +kernel)

theorem piece115698 (u : Orders) : Barrier 938 469 [(21,4,3),(22,25,0),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115697 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2719 (part5 u))
    (Further.cons (piece115698 u) (Further.cons (piece115699 u) (Further.cons (piece115702 u) (Further.cons (piece115705 u) Further.nil)))) (by decide +kernel)

theorem piece115696 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,25),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115695 (u : Orders) : Barrier 938 469 [(21,25,3),(22,0,25),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115694 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2505 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115693 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,25),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115692 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,25),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115691 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2503 (part5 u))
    (Further.cons (piece115692 u) (Further.cons (piece115693 u) (Further.cons (piece115694 u) (Further.cons (piece115695 u) (Further.cons (piece115696 u) Further.nil))))) (by decide +kernel)

theorem piece115690 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,24),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2504 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115689 (u : Orders) : Barrier 938 469 [(21,25,1),(22,0,24),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115688 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115687 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,24),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115686 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115685 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115684 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2730 (part5 u))
    (Further.cons (piece115685 u) (Further.cons (piece115686 u) (Further.cons (piece115687 u) (Further.cons (piece115688 u) (Further.cons (piece115689 u) (Further.cons (piece115690 u) Further.nil)))))) (by decide +kernel)

theorem piece115683 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line2500 (part5 u))
    (Further.cons (piece115684 u) (Further.cons (piece115691 u) (Further.cons (piece115697 u) (Further.cons (piece115706 u) (Further.cons (piece115709 u) (Further.cons (piece115714 u) (Further.cons (piece115715 u) Further.nil))))))) (by decide +kernel)

theorem piece115682 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2716 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115681 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,141),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2694 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115680 (u : Orders) : Barrier 938 469 [(22,25,141),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2715 (part5 u))
    (Further.cons (piece115681 u) (Further.cons (piece115682 u) Further.nil)) (by decide +kernel)

theorem piece115679 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2423 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115678 (u : Orders) : Barrier 938 469 [(19,0,28),(22,25,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15411 (part29 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115677 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15411 (part29 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115676 (u : Orders) : Barrier 938 469 [(19,0,26),(22,25,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15411 (part29 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115675 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line1439 (part3 u))
    (Further.cons (piece115676 u) (Further.cons (piece115677 u) (Further.cons (piece115678 u) Further.nil))) (by decide +kernel)

theorem piece115674 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115673 (u : Orders) : Barrier 938 469 [(22,25,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2403 (part5 u))
    (Further.cons (piece115674 u) Further.nil) (by decide +kernel)

theorem piece115672 (u : Orders) : Barrier 938 469 [(22,25,21),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1989 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115671 (u : Orders) : Barrier 938 469 [(21,25,20),(22,25,19),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2690 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115670 (u : Orders) : Barrier 938 469 [(22,25,19),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2397 (part5 u))
    (Further.cons (piece115671 u) Further.nil) (by decide +kernel)

theorem piece115669 (u : Orders) : Barrier 938 469 [(22,25,15),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2394 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115668 (u : Orders) : Barrier 938 469 [(22,25,11),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2707 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115667 (u : Orders) : Barrier 938 469 [(22,25,7),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2704 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115666 (u : Orders) : Barrier 938 469 [(21,25,3),(22,25,3),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115665 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2422 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115664 (u : Orders) : Barrier 938 469 [(21,4,3),(22,25,3),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115663 (u : Orders) : Barrier 938 469 [(22,25,3),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2420 (part5 u))
    (Further.cons (piece115664 u) (Further.cons (piece115665 u) (Further.cons (piece115666 u) Further.nil))) (by decide +kernel)

theorem piece115662 (u : Orders) : Barrier 938 469 [(20,25,2),(22,25,0),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2700 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115661 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,0),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2689 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115660 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2457 (part5 u))
    (Further.cons (piece115661 u) (Further.cons (piece115662 u) Further.nil)) (by decide +kernel)

theorem piece115659 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,25),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115658 (u : Orders) : Barrier 938 469 [(21,25,3),(22,0,25),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115657 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,25),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115656 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2422 (part5 u))
    (Further.cons (piece115657 u) Further.nil) (by decide +kernel)

theorem piece115655 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2422 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115654 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,25),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115653 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,25),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115652 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2420 (part5 u))
    (Further.cons (piece115653 u) (Further.cons (piece115654 u) (Further.cons (piece115655 u) (Further.cons (piece115656 u) (Further.cons (piece115658 u) (Further.cons (piece115659 u) Further.nil)))))) (by decide +kernel)

theorem piece115651 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15412 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115650 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2421 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115649 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115648 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115647 (u : Orders) : Barrier 938 469 [(21,25,21),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2452 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115646 (u : Orders) : Barrier 938 469 [(21,25,19),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15416 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115645 (u : Orders) : Barrier 938 469 [(21,25,15),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15415 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115644 (u : Orders) : Barrier 938 469 [(21,25,11),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15414 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115643 (u : Orders) : Barrier 938 469 [(21,25,7),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15413 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115642 (u : Orders) : Barrier 938 469 [(21,25,3),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115641 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2223 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115640 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,0),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115639 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2428 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115638 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115637 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    (Further.cons (piece115638 u) (Further.cons (piece115639 u) (Further.cons (piece115640 u) (Further.cons (piece115641 u) Further.nil)))) (by decide +kernel)

theorem piece115636 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15412 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115635 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115634 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115633 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115632 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115631 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115630 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line1657 (part3 u))
    (Further.append
      (Further.cons (piece115631 u) (Further.cons (piece115632 u) (Further.cons (piece115633 u) (Further.cons (piece115634 u) (Further.cons (piece115635 u) (Further.cons (piece115636 u) (Further.cons (piece115637 u) (Further.cons (piece115642 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece115643 u) (Further.cons (piece115644 u) (Further.cons (piece115645 u) (Further.cons (piece115646 u) Further.nil))))
      (Further.cons (piece115647 u) (Further.cons (piece115648 u) (Further.cons (piece115649 u) (Further.cons (piece115650 u) (Further.cons (piece115651 u) Further.nil))))))) (by decide +kernel)

theorem piece115629 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115628 (u : Orders) : Barrier 938 469 [(21,25,7),(22,0,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2470 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115627 (u : Orders) : Barrier 938 469 [(21,25,3),(22,0,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115626 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2362 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115625 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2405 (part5 u))
    (Further.cons (piece115626 u) Further.nil) (by decide +kernel)

theorem piece115624 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115623 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115622 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2404 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115621 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2403 (part5 u))
    (Further.cons (piece115622 u) (Further.cons (piece115623 u) (Further.cons (piece115624 u) (Further.cons (piece115625 u) (Further.cons (piece115627 u) (Further.cons (piece115628 u) (Further.cons (piece115629 u) Further.nil))))))) (by decide +kernel)

theorem piece115620 (u : Orders) : Barrier 938 469 [(25,22,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1440 (part3 u))
    (Further.append
      (Further.cons (piece115621 u) (Further.cons (piece115630 u) (Further.cons (piece115652 u) (Further.cons (piece115660 u) (Further.cons (piece115663 u) (Further.cons (piece115667 u) (Further.cons (piece115668 u) Further.nil)))))))
      (Further.cons (piece115669 u) (Further.cons (piece115670 u) (Further.cons (piece115672 u) (Further.cons (piece115673 u) (Further.cons (piece115675 u) (Further.cons (piece115679 u) (Further.cons (piece115680 u) Further.nil)))))))) (by decide +kernel)

theorem piece115619 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line2294 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115618 (u : Orders) : Barrier 938 469 [(25,22,20),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15406 (part29 u))
    (Further.cons (piece115619 u) Further.nil) (by decide +kernel)

theorem piece115617 (u : Orders) : Barrier 938 469 [(22,25,23),(23,25,23),(24,22,23),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115616 (u : Orders) : Barrier 938 469 [(23,25,23),(24,22,23),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10329 (part21 u)) (line2521 (part5 u))
    (Further.cons (piece115617 u) Further.nil) (by decide +kernel)

theorem piece115615 (u : Orders) : Barrier 938 469 [(23,25,0),(24,22,23),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10329 (part21 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115614 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115613 (u : Orders) : Barrier 938 469 [(22,25,7),(23,22,23),(24,22,23),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2735 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115612 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line2521 (part5 u))
    (Further.cons (piece115613 u) (Further.cons (piece115614 u) Further.nil)) (by decide +kernel)

theorem piece115611 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line2125 (part4 u))
    (Further.cons (piece115612 u) (Further.cons (piece115615 u) (Further.cons (piece115616 u) Further.nil))) (by decide +kernel)

theorem piece115610 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,22),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2506 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115609 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,22),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2501 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115608 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,22),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2719 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115607 (u : Orders) : Barrier 938 469 [(22,25,3),(24,22,22),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2503 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115606 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2719 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115605 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2503 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115604 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,22),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2730 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115603 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line2500 (part5 u))
    (Further.cons (piece115604 u) (Further.cons (piece115605 u) (Further.cons (piece115606 u) (Further.cons (piece115607 u) (Further.cons (piece115608 u) (Further.cons (piece115609 u) (Further.cons (piece115610 u) Further.nil))))))) (by decide +kernel)

theorem piece115602 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2715 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115601 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2423 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115600 (u : Orders) : Barrier 938 469 [(19,0,28),(22,25,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15411 (part29 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115599 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15411 (part29 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115598 (u : Orders) : Barrier 938 469 [(19,0,26),(22,25,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line15411 (part29 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115597 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line1439 (part3 u))
    (Further.cons (piece115598 u) (Further.cons (piece115599 u) (Further.cons (piece115600 u) Further.nil))) (by decide +kernel)

theorem piece115596 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115595 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2397 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115594 (u : Orders) : Barrier 938 469 [(22,25,3),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2420 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115593 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2422 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115592 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2420 (part5 u))
    (Further.cons (piece115593 u) Further.nil) (by decide +kernel)

theorem piece115591 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115590 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115589 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115588 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line1657 (part3 u))
    (Further.cons (piece115589 u) (Further.cons (piece115590 u) (Further.cons (piece115591 u) Further.nil))) (by decide +kernel)

theorem piece115587 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2362 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115586 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2405 (part5 u))
    (Further.cons (piece115587 u) Further.nil) (by decide +kernel)

theorem piece115585 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115584 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2403 (part5 u))
    (Further.cons (piece115585 u) (Further.cons (piece115586 u) Further.nil)) (by decide +kernel)

theorem piece115583 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1440 (part3 u))
    (Further.append
      (Further.cons (piece115584 u) (Further.cons (piece115588 u) (Further.cons (piece115592 u) (Further.cons (piece115594 u) Further.nil))))
      (Further.cons (piece115595 u) (Further.cons (piece115596 u) (Further.cons (piece115597 u) (Further.cons (piece115601 u) (Further.cons (piece115602 u) Further.nil)))))) (by decide +kernel)

theorem piece115582 (u : Orders) : Barrier 938 469 [(23,25,24),(24,22,20),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2345 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115581 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line2294 (part4 u))
    (Further.cons (piece115582 u) Further.nil) (by decide +kernel)

theorem piece115580 (u : Orders) : Barrier 938 469 [(23,25,24),(24,22,19),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115579 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,19),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1981 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115578 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line1848 (part4 u))
    (Further.cons (piece115579 u) (Further.cons (piece115580 u) Further.nil)) (by decide +kernel)

theorem piece115577 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1435 (part3 u))
    (Further.cons (piece115578 u) (Further.cons (piece115581 u) (Further.cons (piece115583 u) (Further.cons (piece115603 u) (Further.cons (piece115611 u) Further.nil))))) (by decide +kernel)

theorem piece115576 (u : Orders) : Barrier 938 469 [(25,22,15),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15410 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115575 (u : Orders) : Barrier 938 469 [(25,22,11),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15409 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115574 (u : Orders) : Barrier 938 469 [(25,22,7),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15408 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115573 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line11907 (part23 u))
    Further.nil (by decide +kernel)

theorem piece115572 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line11906 (part23 u))
    (Further.cons (piece115573 u) Further.nil) (by decide +kernel)

theorem piece115571 (u : Orders) : Barrier 938 469 [(23,25,24),(24,22,0),(25,22,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2091 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115570 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line1655 (part3 u))
    (Further.cons (piece115571 u) Further.nil) (by decide +kernel)

theorem piece115569 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1654 (part3 u))
    (Further.cons (piece115570 u) Further.nil) (by decide +kernel)

theorem piece115568 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line15407 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115567 (u : Orders) : Barrier 938 469 [(23,25,24),(24,22,0),(25,0,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115566 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line1729 (part4 u))
    (Further.cons (piece115567 u) Further.nil) (by decide +kernel)

theorem piece115565 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line1656 (part3 u))
    (Further.cons (piece115566 u) Further.nil) (by decide +kernel)

theorem piece115564 (u : Orders) : Barrier 938 469 [(25,0,20),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line15406 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115563 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115562 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line1435 (part3 u))
    (Further.cons (piece115563 u) Further.nil) (by decide +kernel)

theorem piece115561 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10329 (part21 u)) (line15405 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115560 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10329 (part21 u)) (line15404 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115559 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115558 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line1654 (part3 u))
    (Further.cons (piece115559 u) (Further.cons (piece115560 u) (Further.cons (piece115561 u) Further.nil))) (by decide +kernel)

theorem piece115557 (u : Orders) : Barrier 938 469 [(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line1478 (part3 u))
    (Further.append
      (Further.cons (piece115558 u) (Further.cons (piece115562 u) (Further.cons (piece115564 u) (Further.cons (piece115565 u) (Further.cons (piece115568 u) (Further.cons (piece115569 u) (Further.cons (piece115572 u) Further.nil)))))))
      (Further.cons (piece115574 u) (Further.cons (piece115575 u) (Further.cons (piece115576 u) (Further.cons (piece115577 u) (Further.cons (piece115618 u) (Further.cons (piece115620 u) (Further.cons (piece115683 u) (Further.cons (piece115716 u) Further.nil))))))))) (by decide +kernel)

theorem piece115556 (u : Orders) : Barrier 938 469 [(23,25,24),(25,22,141),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2172 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115555 (u : Orders) : Barrier 938 469 [(25,22,141),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line2104 (part4 u))
    (Further.cons (piece115556 u) Further.nil) (by decide +kernel)

theorem piece115554 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115553 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115552 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,22),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115551 (u : Orders) : Barrier 938 469 [(22,25,22),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2149 (part4 u))
    (Further.cons (piece115552 u) (Further.cons (piece115553 u) Further.nil)) (by decide +kernel)

theorem piece115550 (u : Orders) : Barrier 938 469 [(21,25,3),(22,25,0),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115549 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,1),(22,25,0),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115548 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2150 (part4 u))
    (Further.cons (piece115549 u) Further.nil) (by decide +kernel)

theorem piece115547 (u : Orders) : Barrier 938 469 [(21,4,3),(22,25,0),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115546 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2149 (part4 u))
    (Further.cons (piece115547 u) (Further.cons (piece115548 u) (Further.cons (piece115550 u) Further.nil))) (by decide +kernel)

theorem piece115545 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115544 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115543 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2170 (part4 u))
    (Further.cons (piece115544 u) (Further.cons (piece115545 u) Further.nil)) (by decide +kernel)

theorem piece115542 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line2148 (part4 u))
    (Further.cons (piece115543 u) (Further.cons (piece115546 u) (Further.cons (piece115551 u) (Further.cons (piece115554 u) Further.nil)))) (by decide +kernel)

theorem piece115541 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,141),(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115540 (u : Orders) : Barrier 938 469 [(22,25,141),(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2143 (part4 u))
    (Further.cons (piece115541 u) Further.nil) (by decide +kernel)

theorem piece115539 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115538 (u : Orders) : Barrier 938 469 [(22,25,18),(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2141 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115537 (u : Orders) : Barrier 938 469 [(22,25,15),(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115536 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15403 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115535 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15403 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115534 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line15403 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115533 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line15402 (part29 u))
    (Further.cons (piece115534 u) (Further.cons (piece115535 u) (Further.cons (piece115536 u) Further.nil))) (by decide +kernel)

theorem piece115532 (u : Orders) : Barrier 938 469 [(25,22,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line2137 (part4 u))
    (Further.cons (piece115533 u) (Further.cons (piece115537 u) (Further.cons (piece115538 u) (Further.cons (piece115539 u) (Further.cons (piece115540 u) Further.nil))))) (by decide +kernel)

theorem piece115531 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line2089 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115530 (u : Orders) : Barrier 938 469 [(25,22,20),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line2087 (part4 u))
    (Further.cons (piece115531 u) Further.nil) (by decide +kernel)

theorem piece115529 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line2085 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115528 (u : Orders) : Barrier 938 469 [(25,22,15),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line2107 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115527 (u : Orders) : Barrier 938 469 [(25,22,11),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line2105 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115526 (u : Orders) : Barrier 938 469 [(25,22,7),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line2161 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115525 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115524 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line2082 (part4 u))
    (Further.cons (piece115525 u) Further.nil) (by decide +kernel)

theorem piece115523 (u : Orders) : Barrier 938 469 [(23,25,24),(24,22,0),(25,22,0),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2156 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115522 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line2080 (part4 u))
    (Further.cons (piece115523 u) Further.nil) (by decide +kernel)

theorem piece115521 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line2079 (part4 u))
    (Further.cons (piece115522 u) Further.nil) (by decide +kernel)

theorem piece115520 (u : Orders) : Barrier 938 469 [(25,0,141),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line2103 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115519 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line2100 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115518 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line2099 (part4 u))
    (Further.cons (piece115519 u) Further.nil) (by decide +kernel)

theorem piece115517 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line2094 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115516 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line2080 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115515 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line2079 (part4 u))
    (Further.cons (piece115516 u) Further.nil) (by decide +kernel)

theorem piece115514 (u : Orders) : Barrier 938 469 [(28,19,18),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line2078 (part4 u))
    (Further.append
      (Further.cons (piece115515 u) (Further.cons (piece115517 u) (Further.cons (piece115518 u) (Further.cons (piece115520 u) (Further.cons (piece115521 u) (Further.cons (piece115524 u) (Further.cons (piece115526 u) Further.nil)))))))
      (Further.cons (piece115527 u) (Further.cons (piece115528 u) (Further.cons (piece115529 u) (Further.cons (piece115530 u) (Further.cons (piece115532 u) (Further.cons (piece115542 u) (Further.cons (piece115555 u) Further.nil)))))))) (by decide +kernel)

theorem piece115513 (u : Orders) : Barrier 938 469 [(22,25,25),(26,22,21),(27,19,17),(28,19,17),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115512 (u : Orders) : Barrier 938 469 [(22,25,3),(26,22,21),(27,19,17),(28,19,17),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line2053 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115511 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(26,22,21),(27,19,17),(28,19,17),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115510 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(27,19,17),(28,19,17),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line2053 (part4 u))
    (Further.cons (piece115511 u) Further.nil) (by decide +kernel)

theorem piece115509 (u : Orders) : Barrier 938 469 [(26,22,21),(27,19,17),(28,19,17),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line2052 (part4 u))
    (Further.cons (piece115510 u) (Further.cons (piece115512 u) (Further.cons (piece115513 u) Further.nil))) (by decide +kernel)

theorem piece115508 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line2018 (part4 u))
    (Further.cons (piece115509 u) Further.nil) (by decide +kernel)

theorem piece115507 (u : Orders) : Barrier 938 469 [(28,19,17),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line2016 (part4 u))
    (Further.cons (piece115508 u) Further.nil) (by decide +kernel)

theorem piece115506 (u : Orders) : Barrier 938 469 [(28,19,15),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115505 (u : Orders) : Barrier 938 469 [(28,19,11),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line1830 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115504 (u : Orders) : Barrier 938 469 [(28,19,7),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line1955 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115503 (u : Orders) : Barrier 938 469 [(28,19,3),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line1948 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115502 (u : Orders) : Barrier 938 469 [(28,19,0),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line1929 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115501 (u : Orders) : Barrier 938 469 [(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1123 (part2 u))
    (Further.append
      (Further.cons (piece115502 u) (Further.cons (piece115503 u) (Further.cons (piece115504 u) (Further.cons (piece115505 u) (Further.cons (piece115506 u) (Further.cons (piece115507 u) Further.nil))))))
      (Further.cons (piece115514 u) (Further.cons (piece115557 u) (Further.cons (piece115717 u) (Further.cons (piece115719 u) (Further.cons (piece115721 u) (Further.cons (piece115732 u) Further.nil))))))) (by decide +kernel)

theorem piece115500 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,22),(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10236 (part21 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece115499 (u : Orders) : Barrier 938 469 [(22,25,22),(25,22,22),(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1924 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115498 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1924 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115497 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,22),(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line15401 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115496 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,22),(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line15400 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115495 (u : Orders) : Barrier 938 469 [(25,22,22),(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1923 (part4 u))
    (Further.cons (piece115496 u) (Further.cons (piece115497 u) (Further.cons (piece115498 u) (Further.cons (piece115499 u) (Further.cons (piece115500 u) Further.nil))))) (by decide +kernel)

theorem piece115494 (u : Orders) : Barrier 938 469 [(25,22,19),(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1652 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115493 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10235 (part21 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115492 (u : Orders) : Barrier 938 469 [(25,22,3),(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1809 (part4 u))
    (Further.cons (piece115493 u) Further.nil) (by decide +kernel)

theorem piece115491 (u : Orders) : Barrier 938 469 [(29,19,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line1651 (part3 u))
    (Further.cons (piece115492 u) (Further.cons (piece115494 u) (Further.cons (piece115495 u) Further.nil))) (by decide +kernel)

theorem piece115490 (u : Orders) : Barrier 938 469 [(29,19,3),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15395 (part29 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115489 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,19),(29,16,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1652 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115488 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line15399 (part29 u))
    (Further.cons (piece115489 u) Further.nil) (by decide +kernel)

theorem piece115487 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,18),(29,16,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1652 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115486 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line1651 (part3 u))
    (Further.cons (piece115487 u) Further.nil) (by decide +kernel)

theorem piece115485 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1807 (part4 u))
    (Further.cons (piece115486 u) (Further.cons (piece115488 u) Further.nil)) (by decide +kernel)

theorem piece115484 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line1650 (part3 u))
    (Further.cons (piece115485 u) (Further.cons (piece115490 u) (Further.cons (piece115491 u) Further.nil))) (by decide +kernel)

theorem piece115483 (u : Orders) : Barrier 938 469 [(31,16,14),(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line1812 (part4 u))
    (Further.cons (piece115484 u) Further.nil) (by decide +kernel)

theorem piece115482 (u : Orders) : Barrier 938 469 [(32,16,14),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1806 (part4 u))
    (Further.cons (piece115483 u) Further.nil) (by decide +kernel)

theorem piece115481 (u : Orders) : Barrier 938 469 [(32,16,13),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1867 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115480 (u : Orders) : Barrier 938 469 [(22,25,21),(26,22,21),(28,19,16),(31,16,16),(32,16,11),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1805 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115479 (u : Orders) : Barrier 938 469 [(26,22,21),(28,19,16),(31,16,16),(32,16,11),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1854 (part4 u))
    (Further.cons (piece115480 u) Further.nil) (by decide +kernel)

theorem piece115478 (u : Orders) : Barrier 938 469 [(28,19,16),(31,16,16),(32,16,11),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line1754 (part4 u))
    (Further.cons (piece115479 u) Further.nil) (by decide +kernel)

theorem piece115477 (u : Orders) : Barrier 938 469 [(31,16,16),(32,16,11),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1702 (part4 u))
    (Further.cons (piece115478 u) Further.nil) (by decide +kernel)

theorem piece115476 (u : Orders) : Barrier 938 469 [(32,16,11),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1415 (part3 u))
    (Further.cons (piece115477 u) Further.nil) (by decide +kernel)

theorem piece115475 (u : Orders) : Barrier 938 469 [(32,16,7),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1740 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115474 (u : Orders) : Barrier 938 469 [(32,16,0),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1813 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115473 (u : Orders) : Barrier 938 469 [(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1122 (part2 u))
    (Further.cons (piece115474 u) (Further.cons (piece115475 u) (Further.cons (piece115476 u) (Further.cons (piece115481 u) (Further.cons (piece115482 u) (Further.cons (piece115501 u) (Further.cons (piece115733 u) Further.nil))))))) (by decide +kernel)

theorem piece115472 (u : Orders) : Barrier 938 469 [(32,16,14),(33,12,14),(34,12,10),(35,12,10),(36,12,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115471 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,10),(35,12,10),(36,12,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1663 (part3 u))
    (Further.cons (piece115472 u) Further.nil) (by decide +kernel)

theorem piece115470 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,10),(35,12,10),(36,12,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1664 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115469 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(36,12,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line1640 (part3 u))
    (Further.cons (piece115470 u) (Further.cons (piece115471 u) Further.nil)) (by decide +kernel)

theorem piece115468 (u : Orders) : Barrier 938 469 [(35,12,10),(36,12,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1638 (part3 u))
    (Further.cons (piece115469 u) Further.nil) (by decide +kernel)

theorem piece115467 (u : Orders) : Barrier 938 469 [(36,12,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1734 (part4 u))
    (Further.cons (piece115468 u) Further.nil) (by decide +kernel)

theorem piece115466 (u : Orders) : Barrier 938 469 [(36,12,9),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1662 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115465 (u : Orders) : Barrier 938 469 [(32,16,12),(35,12,12),(36,12,7),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115464 (u : Orders) : Barrier 938 469 [(35,12,12),(36,12,7),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1419 (part3 u))
    (Further.cons (piece115465 u) Further.nil) (by decide +kernel)

theorem piece115463 (u : Orders) : Barrier 938 469 [(32,16,11),(35,12,11),(36,12,7),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115462 (u : Orders) : Barrier 938 469 [(35,12,11),(36,12,7),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1414 (part3 u))
    (Further.cons (piece115463 u) Further.nil) (by decide +kernel)

theorem piece115461 (u : Orders) : Barrier 938 469 [(36,12,7),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1412 (part3 u))
    (Further.cons (piece115462 u) (Further.cons (piece115464 u) Further.nil)) (by decide +kernel)

theorem piece115460 (u : Orders) : Barrier 938 469 [(36,12,3),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1737 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115459 (u : Orders) : Barrier 938 469 [(27,0,19),(28,17,18),(29,17,18),(33,15,14),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line15398 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115458 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,15,14),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line14900 (part29 u))
    (Further.cons (piece115459 u) Further.nil) (by decide +kernel)

theorem piece115457 (u : Orders) : Barrier 938 469 [(29,17,18),(33,15,14),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1807 (part4 u))
    (Further.cons (piece115458 u) Further.nil) (by decide +kernel)

theorem piece115456 (u : Orders) : Barrier 938 469 [(29,17,3),(33,15,14),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115455 (u : Orders) : Barrier 938 469 [(29,17,0),(33,15,14),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115454 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1650 (part3 u))
    (Further.cons (piece115455 u) (Further.cons (piece115456 u) (Further.cons (piece115457 u) Further.nil))) (by decide +kernel)

theorem piece115453 (u : Orders) : Barrier 938 469 [(29,17,15),(32,15,15),(33,15,11),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115452 (u : Orders) : Barrier 938 469 [(32,15,15),(33,15,11),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1421 (part3 u))
    (Further.cons (piece115453 u) Further.nil) (by decide +kernel)

theorem piece115451 (u : Orders) : Barrier 938 469 [(32,15,14),(33,15,11),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115450 (u : Orders) : Barrier 938 469 [(32,15,11),(33,15,11),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10318 (part21 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115449 (u : Orders) : Barrier 938 469 [(33,15,11),(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line1122 (part2 u))
    (Further.cons (piece115450 u) (Further.cons (piece115451 u) (Further.cons (piece115452 u) Further.nil))) (by decide +kernel)

theorem piece115448 (u : Orders) : Barrier 938 469 [(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1371 (part3 u))
    (Further.cons (piece115449 u) (Further.cons (piece115454 u) Further.nil)) (by decide +kernel)

theorem piece115447 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,15,14),(36,11,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line15397 (part29 u))
    Further.nil (by decide +kernel)

theorem piece115446 (u : Orders) : Barrier 938 469 [(29,17,18),(33,15,14),(36,11,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1799 (part4 u))
    (Further.cons (piece115447 u) Further.nil) (by decide +kernel)

theorem piece115445 (u : Orders) : Barrier 938 469 [(29,17,3),(33,15,14),(36,11,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115444 (u : Orders) : Barrier 938 469 [(29,17,0),(33,15,14),(36,11,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115443 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1642 (part3 u))
    (Further.cons (piece115444 u) (Further.cons (piece115445 u) (Further.cons (piece115446 u) Further.nil))) (by decide +kernel)

theorem piece115442 (u : Orders) : Barrier 938 469 [(36,11,10),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1640 (part3 u))
    (Further.cons (piece115443 u) Further.nil) (by decide +kernel)

theorem piece115441 (u : Orders) : Barrier 938 469 [(36,11,7),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115440 (u : Orders) : Barrier 938 469 [(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1092 (part1 u))
    (Further.append
      (Further.cons (piece115441 u) (Further.cons (piece115442 u) (Further.cons (piece115448 u) (Further.cons (piece115460 u) Further.nil))))
      (Further.cons (piece115461 u) (Further.cons (piece115466 u) (Further.cons (piece115467 u) (Further.cons (piece115473 u) (Further.cons (piece115734 u) Further.nil)))))) (by decide +kernel)

theorem piece115439 (u : Orders) : Barrier 938 469 [(35,12,9),(36,12,9),(37,8,9),(38,8,9),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115438 (u : Orders) : Barrier 938 469 [(36,12,9),(37,8,9),(38,8,9),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1082 (part1 u))
    (Further.cons (piece115439 u) Further.nil) (by decide +kernel)

theorem piece115437 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115436 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece115437 u) (Further.cons (piece115438 u) Further.nil)) (by decide +kernel)

theorem piece115435 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1694 (part3 u))
    (Further.cons (piece115436 u) Further.nil) (by decide +kernel)

theorem piece115434 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line2889 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115433 (u : Orders) : Barrier 938 469 [(26,22,18),(27,0,19),(28,17,18),(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15396 (part29 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115432 (u : Orders) : Barrier 938 469 [(27,0,19),(28,17,18),(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line2863 (part5 u))
    (Further.cons (piece115433 u) Further.nil) (by decide +kernel)

theorem piece115431 (u : Orders) : Barrier 938 469 [(26,22,18),(27,0,0),(28,17,18),(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15396 (part29 u)) (line9532 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115430 (u : Orders) : Barrier 938 469 [(27,0,0),(28,17,18),(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line3752 (part7 u))
    (Further.cons (piece115431 u) Further.nil) (by decide +kernel)

theorem piece115429 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line1119 (part2 u))
    (Further.cons (piece115430 u) (Further.cons (piece115432 u) Further.nil)) (by decide +kernel)

theorem piece115428 (u : Orders) : Barrier 938 469 [(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1114 (part2 u))
    (Further.cons (piece115429 u) (Further.cons (piece115434 u) Further.nil)) (by decide +kernel)

theorem piece115427 (u : Orders) : Barrier 938 469 [(29,17,3),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115426 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115427 u) (Further.cons (piece115428 u) Further.nil)) (by decide +kernel)

theorem piece115425 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115424 (u : Orders) : Barrier 938 469 [(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115425 u) (Further.cons (piece115426 u) Further.nil)) (by decide +kernel)

theorem piece115423 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115422 (u : Orders) : Barrier 938 469 [(37,11,9),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece115423 u) Further.nil) (by decide +kernel)

theorem piece115421 (u : Orders) : Barrier 938 469 [(22,25,23),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115420 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115419 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115418 (u : Orders) : Barrier 938 469 [(22,25,22),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1484 (part3 u))
    (Further.cons (piece115419 u) (Further.cons (piece115420 u) Further.nil)) (by decide +kernel)

theorem piece115417 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1484 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115416 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115415 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line1351 (part3 u))
    (Further.cons (piece115416 u) Further.nil) (by decide +kernel)

theorem piece115414 (u : Orders) : Barrier 938 469 [(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1345 (part3 u))
    (Further.cons (piece115415 u) (Further.cons (piece115417 u) (Further.cons (piece115418 u) (Further.cons (piece115421 u) Further.nil)))) (by decide +kernel)

theorem piece115413 (u : Orders) : Barrier 938 469 [(25,22,19),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115412 (u : Orders) : Barrier 938 469 [(25,22,3),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115411 (u : Orders) : Barrier 938 469 [(24,22,3),(25,0,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115410 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line1111 (part2 u))
    (Further.cons (piece115411 u) Further.nil) (by decide +kernel)

theorem piece115409 (u : Orders) : Barrier 938 469 [(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line1108 (part2 u))
    (Further.cons (piece115410 u) (Further.cons (piece115412 u) (Further.cons (piece115413 u) (Further.cons (piece115414 u) Further.nil)))) (by decide +kernel)

theorem piece115408 (u : Orders) : Barrier 938 469 [(29,19,3),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15395 (part29 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115407 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115406 (u : Orders) : Barrier 938 469 [(22,25,23),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115405 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115404 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115403 (u : Orders) : Barrier 938 469 [(22,25,22),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1484 (part3 u))
    (Further.cons (piece115404 u) (Further.cons (piece115405 u) Further.nil)) (by decide +kernel)

theorem piece115402 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1484 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115401 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115400 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line1351 (part3 u))
    (Further.cons (piece115401 u) Further.nil) (by decide +kernel)

theorem piece115399 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1345 (part3 u))
    (Further.cons (piece115400 u) (Further.cons (piece115402 u) (Further.cons (piece115403 u) (Further.cons (piece115406 u) Further.nil)))) (by decide +kernel)

theorem piece115398 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115397 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115396 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115395 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line1108 (part2 u))
    (Further.cons (piece115396 u) (Further.cons (piece115397 u) (Further.cons (piece115398 u) (Further.cons (piece115399 u) Further.nil)))) (by decide +kernel)

theorem piece115394 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115393 (u : Orders) : Barrier 938 469 [(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1114 (part2 u))
    (Further.cons (piece115394 u) (Further.cons (piece115395 u) (Further.cons (piece115407 u) Further.nil))) (by decide +kernel)

theorem piece115392 (u : Orders) : Barrier 938 469 [(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115393 u) (Further.cons (piece115408 u) (Further.cons (piece115409 u) Further.nil))) (by decide +kernel)

theorem piece115391 (u : Orders) : Barrier 938 469 [(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1117 (part2 u))
    (Further.cons (piece115392 u) Further.nil) (by decide +kernel)

theorem piece115390 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115391 u) Further.nil) (by decide +kernel)

theorem piece115389 (u : Orders) : Barrier 938 469 [(27,0,19),(29,17,18),(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line2863 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115388 (u : Orders) : Barrier 938 469 [(27,0,0),(29,17,18),(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece115387 (u : Orders) : Barrier 938 469 [(29,17,18),(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line1119 (part2 u))
    (Further.cons (piece115388 u) (Further.cons (piece115389 u) Further.nil)) (by decide +kernel)

theorem piece115386 (u : Orders) : Barrier 938 469 [(29,17,3),(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115385 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115386 u) (Further.cons (piece115387 u) Further.nil)) (by decide +kernel)

theorem piece115384 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115385 u) Further.nil) (by decide +kernel)

theorem piece115383 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1084 (part1 u))
    (Further.cons (piece115384 u) (Further.cons (piece115390 u) Further.nil)) (by decide +kernel)

theorem piece115382 (u : Orders) : Barrier 938 469 [(35,12,9),(36,12,9),(37,8,9),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115381 (u : Orders) : Barrier 938 469 [(36,12,9),(37,8,9),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1082 (part1 u))
    (Further.cons (piece115382 u) Further.nil) (by decide +kernel)

theorem piece115380 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115379 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece115380 u) (Further.cons (piece115381 u) Further.nil)) (by decide +kernel)

theorem piece115378 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1081 (part1 u))
    (Further.cons (piece115379 u) (Further.cons (piece115383 u) (Further.cons (piece115422 u) (Further.cons (piece115424 u) Further.nil)))) (by decide +kernel)

theorem piece115377 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1087 (part1 u))
    (Further.cons (piece115378 u) (Further.cons (piece115435 u) Further.nil)) (by decide +kernel)

theorem piece115376 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1086 (part1 u))
    (Further.cons (piece115377 u) Further.nil) (by decide +kernel)

theorem piece115375 (u : Orders) : Barrier 938 469 [(37,11,9),(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115374 (u : Orders) : Barrier 938 469 [(32,16,13),(34,12,13),(36,12,9),(37,8,9),(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115373 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,9),(37,8,9),(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1102 (part2 u))
    (Further.cons (piece115374 u) Further.nil) (by decide +kernel)

theorem piece115372 (u : Orders) : Barrier 938 469 [(36,12,9),(37,8,9),(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece115373 u) Further.nil) (by decide +kernel)

theorem piece115371 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115370 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1104 (part2 u))
    (Further.cons (piece115371 u) (Further.cons (piece115372 u) Further.nil)) (by decide +kernel)

theorem piece115369 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,8,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1093 (part1 u))
    (Further.cons (piece115370 u) (Further.cons (piece115375 u) Further.nil)) (by decide +kernel)

theorem piece115368 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1080 (part1 u))
    (Further.cons (piece115369 u) Further.nil) (by decide +kernel)

theorem piece115367 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line1079 (part1 u))
    (Further.cons (piece115368 u) Further.nil) (by decide +kernel)

theorem piece115366 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(36,12,8),(39,8,8),(40,8,3),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115365 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,8),(39,8,8),(40,8,3),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line1152 (part2 u))
    (Further.cons (piece115366 u) Further.nil) (by decide +kernel)

theorem piece115364 (u : Orders) : Barrier 938 469 [(36,12,8),(39,8,8),(40,8,3),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line34 (part0 u))
    (Further.cons (piece115365 u) Further.nil) (by decide +kernel)

theorem piece115363 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(40,8,3),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115362 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,3),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1091 (part1 u))
    (Further.cons (piece115363 u) (Further.cons (piece115364 u) Further.nil)) (by decide +kernel)

theorem piece115361 (u : Orders) : Barrier 938 469 [(36,12,7),(39,8,7),(40,8,3),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115360 (u : Orders) : Barrier 938 469 [(39,8,7),(40,8,3),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1411 (part3 u))
    (Further.cons (piece115361 u) Further.nil) (by decide +kernel)

theorem piece115359 (u : Orders) : Barrier 938 469 [(40,8,3),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line33 (part0 u))
    (Further.cons (piece115360 u) (Further.cons (piece115362 u) Further.nil)) (by decide +kernel)

theorem piece115358 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10196 (part21 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115357 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10163 (part20 u)) (line1642 (part3 u))
    (Further.cons (piece115358 u) Further.nil) (by decide +kernel)

theorem piece115356 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line1640 (part3 u))
    (Further.cons (piece115357 u) Further.nil) (by decide +kernel)

theorem piece115355 (u : Orders) : Barrier 938 469 [(37,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115354 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1090 (part1 u))
    (Further.cons (piece115355 u) (Further.cons (piece115356 u) Further.nil)) (by decide +kernel)

theorem piece115353 (u : Orders) : Barrier 938 469 [(24,24,23),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115352 (u : Orders) : Barrier 938 469 [(24,24,3),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115351 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115350 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115349 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1555 (part3 u))
    (Further.cons (piece115350 u) Further.nil) (by decide +kernel)

theorem piece115348 (u : Orders) : Barrier 938 469 [(24,0,3),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115347 (u : Orders) : Barrier 938 469 [(25,4,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line1111 (part2 u))
    (Further.cons (piece115348 u) (Further.cons (piece115349 u) (Further.cons (piece115351 u) (Further.cons (piece115352 u) (Further.cons (piece115353 u) Further.nil))))) (by decide +kernel)

theorem piece115346 (u : Orders) : Barrier 938 469 [(24,24,23),(25,4,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115345 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115344 (u : Orders) : Barrier 938 469 [(25,4,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line1109 (part2 u))
    (Further.cons (piece115345 u) (Further.cons (piece115346 u) Further.nil)) (by decide +kernel)

theorem piece115343 (u : Orders) : Barrier 938 469 [(24,24,23),(25,4,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115342 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115341 (u : Orders) : Barrier 938 469 [(25,4,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line1340 (part3 u))
    (Further.cons (piece115342 u) (Further.cons (piece115343 u) Further.nil)) (by decide +kernel)

theorem piece115340 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10164 (part20 u)) (line1108 (part2 u))
    (Further.cons (piece115341 u) (Further.cons (piece115344 u) (Further.cons (piece115347 u) Further.nil))) (by decide +kernel)

theorem piece115339 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10196 (part21 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115338 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10163 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115339 u) (Further.cons (piece115340 u) Further.nil)) (by decide +kernel)

theorem piece115337 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10194 (part21 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115336 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115337 u) (Further.cons (piece115338 u) Further.nil)) (by decide +kernel)

theorem piece115335 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,11,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14809 (part28 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115334 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10314 (part21 u)) (line1082 (part1 u))
    (Further.cons (piece115335 u) Further.nil) (by decide +kernel)

theorem piece115333 (u : Orders) : Barrier 938 469 [(37,11,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece115334 u) Further.nil) (by decide +kernel)

theorem piece115332 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1081 (part1 u))
    (Further.cons (piece115333 u) (Further.cons (piece115336 u) Further.nil)) (by decide +kernel)

theorem piece115331 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115330 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line1079 (part1 u))
    (Further.cons (piece115331 u) Further.nil) (by decide +kernel)

theorem piece115329 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115328 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1077 (part1 u))
    (Further.cons (piece115329 u) (Further.cons (piece115330 u) (Further.cons (piece115332 u) (Further.cons (piece115354 u) (Further.cons (piece115359 u) (Further.cons (piece115367 u) (Further.cons (piece115376 u) (Further.cons (piece115440 u) Further.nil)))))))) (by decide +kernel)

theorem piece115738 (u : Orders) : Barrier 938 469 [(39,8,4),(40,8,3),(41,4,4),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115737 (u : Orders) : Barrier 938 469 [(39,8,3),(40,8,3),(41,4,4),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece115736 (u : Orders) : Barrier 938 469 [(40,8,3),(41,4,4),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9656 (part19 u))
    (Further.cons (piece115737 u) (Further.cons (piece115738 u) Further.nil)) (by decide +kernel)

theorem piece115735 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9504 (part18 u))
    (Further.cons (piece115736 u) Further.nil) (by decide +kernel)

theorem piece115752 (u : Orders) : Barrier 938 469 [(32,16,13),(34,12,13),(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115751 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1102 (part2 u))
    (Further.cons (piece115752 u) Further.nil) (by decide +kernel)

theorem piece115750 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece115751 u) Further.nil) (by decide +kernel)

theorem piece115749 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115748 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,8,5),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1104 (part2 u))
    (Further.cons (piece115749 u) (Further.cons (piece115750 u) Further.nil)) (by decide +kernel)

theorem piece115747 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1080 (part1 u))
    (Further.cons (piece115748 u) Further.nil) (by decide +kernel)

theorem piece115746 (u : Orders) : Barrier 938 469 [(40,8,5),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9460 (part17 u))
    (Further.cons (piece115747 u) Further.nil) (by decide +kernel)

theorem piece115745 (u : Orders) : Barrier 938 469 [(36,12,11),(38,8,5),(39,8,3),(40,8,3),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece115744 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(40,8,3),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9523 (part18 u))
    (Further.cons (piece115745 u) Further.nil) (by decide +kernel)

theorem piece115743 (u : Orders) : Barrier 938 469 [(39,8,3),(40,8,3),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9652 (part19 u))
    (Further.cons (piece115744 u) Further.nil) (by decide +kernel)

theorem piece115742 (u : Orders) : Barrier 938 469 [(40,8,3),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9443 (part17 u))
    (Further.cons (piece115743 u) Further.nil) (by decide +kernel)

theorem piece115741 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115740 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line9460 (part17 u))
    (Further.cons (piece115741 u) Further.nil) (by decide +kernel)

theorem piece115739 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9459 (part17 u))
    (Further.cons (piece115740 u) (Further.cons (piece115742 u) (Further.cons (piece115746 u) Further.nil))) (by decide +kernel)

theorem piece115854 (u : Orders) : Barrier 938 469 [(35,12,3),(36,12,3),(39,8,8),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece115853 (u : Orders) : Barrier 938 469 [(36,12,3),(39,8,8),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9897 (part19 u))
    (Further.cons (piece115854 u) Further.nil) (by decide +kernel)

theorem piece115852 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9462 (part18 u))
    (Further.cons (piece115853 u) Further.nil) (by decide +kernel)

theorem piece115851 (u : Orders) : Barrier 938 469 [(32,16,14),(34,12,14),(36,12,10),(38,8,10),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115850 (u : Orders) : Barrier 938 469 [(34,12,14),(36,12,10),(38,8,10),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line9552 (part18 u))
    (Further.cons (piece115851 u) Further.nil) (by decide +kernel)

theorem piece115849 (u : Orders) : Barrier 938 469 [(36,12,10),(38,8,10),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line9513 (part18 u))
    (Further.cons (piece115850 u) Further.nil) (by decide +kernel)

theorem piece115848 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9983 (part20 u))
    (Further.cons (piece115849 u) Further.nil) (by decide +kernel)

theorem piece115847 (u : Orders) : Barrier 938 469 [(36,12,11),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115846 (u : Orders) : Barrier 938 469 [(29,19,18),(32,16,15),(35,12,12),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115845 (u : Orders) : Barrier 938 469 [(29,16,18),(32,16,15),(35,12,12),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line9973 (part20 u))
    Further.nil (by decide +kernel)

theorem piece115844 (u : Orders) : Barrier 938 469 [(32,16,15),(35,12,12),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line9482 (part18 u))
    (Further.cons (piece115845 u) (Further.cons (piece115846 u) Further.nil)) (by decide +kernel)

theorem piece115843 (u : Orders) : Barrier 938 469 [(28,19,3),(30,16,0),(31,16,0),(32,16,0),(35,12,12),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10327 (part21 u)) (line9547 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115842 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,16,0),(35,12,12),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line9944 (part20 u))
    (Further.cons (piece115843 u) Further.nil) (by decide +kernel)

theorem piece115841 (u : Orders) : Barrier 938 469 [(31,16,0),(32,16,0),(35,12,12),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line9545 (part18 u))
    (Further.cons (piece115842 u) Further.nil) (by decide +kernel)

theorem piece115840 (u : Orders) : Barrier 938 469 [(32,16,0),(35,12,12),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line9544 (part18 u))
    (Further.cons (piece115841 u) Further.nil) (by decide +kernel)

theorem piece115839 (u : Orders) : Barrier 938 469 [(35,12,12),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line9481 (part18 u))
    (Further.cons (piece115840 u) (Further.cons (piece115844 u) Further.nil)) (by decide +kernel)

theorem piece115838 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece115837 (u : Orders) : Barrier 938 469 [(35,12,9),(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece115838 u) Further.nil) (by decide +kernel)

theorem piece115836 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9463 (part18 u))
    (Further.cons (piece115837 u) (Further.cons (piece115839 u) Further.nil)) (by decide +kernel)

theorem piece115835 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115834 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line9463 (part18 u))
    (Further.cons (piece115835 u) Further.nil) (by decide +kernel)

theorem piece115833 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9623 (part18 u))
    (Further.cons (piece115834 u) (Further.cons (piece115836 u) (Further.cons (piece115847 u) Further.nil))) (by decide +kernel)

theorem piece115832 (u : Orders) : Barrier 938 469 [(35,12,3),(36,12,3),(38,8,8),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece115831 (u : Orders) : Barrier 938 469 [(36,12,3),(38,8,8),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9897 (part19 u))
    (Further.cons (piece115832 u) Further.nil) (by decide +kernel)

theorem piece115830 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9462 (part18 u))
    (Further.cons (piece115831 u) Further.nil) (by decide +kernel)

theorem piece115829 (u : Orders) : Barrier 938 469 [(26,22,18),(27,0,19),(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15396 (part29 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115828 (u : Orders) : Barrier 938 469 [(27,0,19),(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line2863 (part5 u))
    (Further.cons (piece115829 u) Further.nil) (by decide +kernel)

theorem piece115827 (u : Orders) : Barrier 938 469 [(27,0,0),(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece115826 (u : Orders) : Barrier 938 469 [(29,17,18),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line1119 (part2 u))
    (Further.cons (piece115827 u) (Further.cons (piece115828 u) Further.nil)) (by decide +kernel)

theorem piece115825 (u : Orders) : Barrier 938 469 [(29,17,3),(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115824 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115825 u) (Further.cons (piece115826 u) Further.nil)) (by decide +kernel)

theorem piece115823 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115822 (u : Orders) : Barrier 938 469 [(37,11,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115823 u) (Further.cons (piece115824 u) Further.nil)) (by decide +kernel)

theorem piece115821 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115820 (u : Orders) : Barrier 938 469 [(37,11,9),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece115821 u) Further.nil) (by decide +kernel)

theorem piece115819 (u : Orders) : Barrier 938 469 [(22,25,23),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115818 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115817 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115816 (u : Orders) : Barrier 938 469 [(22,25,22),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1484 (part3 u))
    (Further.cons (piece115817 u) (Further.cons (piece115818 u) Further.nil)) (by decide +kernel)

theorem piece115815 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1484 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115814 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115813 (u : Orders) : Barrier 938 469 [(25,22,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1345 (part3 u))
    (Further.cons (piece115814 u) (Further.cons (piece115815 u) (Further.cons (piece115816 u) (Further.cons (piece115819 u) Further.nil)))) (by decide +kernel)

theorem piece115812 (u : Orders) : Barrier 938 469 [(25,22,19),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115811 (u : Orders) : Barrier 938 469 [(25,22,3),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115810 (u : Orders) : Barrier 938 469 [(24,22,3),(25,0,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10231 (part21 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115809 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line1111 (part2 u))
    (Further.cons (piece115810 u) Further.nil) (by decide +kernel)

theorem piece115808 (u : Orders) : Barrier 938 469 [(29,19,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line1108 (part2 u))
    (Further.cons (piece115809 u) (Further.cons (piece115811 u) (Further.cons (piece115812 u) (Further.cons (piece115813 u) Further.nil)))) (by decide +kernel)

theorem piece115807 (u : Orders) : Barrier 938 469 [(29,19,3),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15395 (part29 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115806 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115805 (u : Orders) : Barrier 938 469 [(22,25,23),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115804 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10249 (part21 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115803 (u : Orders) : Barrier 938 469 [(22,25,22),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1484 (part3 u))
    (Further.cons (piece115804 u) Further.nil) (by decide +kernel)

theorem piece115802 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10326 (part21 u)) (line1484 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115801 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10247 (part21 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115800 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10246 (part21 u)) (line1345 (part3 u))
    (Further.cons (piece115801 u) (Further.cons (piece115802 u) (Further.cons (piece115803 u) (Further.cons (piece115805 u) Further.nil)))) (by decide +kernel)

theorem piece115799 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115798 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115797 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10228 (part21 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115796 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line1108 (part2 u))
    (Further.cons (piece115797 u) (Further.cons (piece115798 u) (Further.cons (piece115799 u) (Further.cons (piece115800 u) Further.nil)))) (by decide +kernel)

theorem piece115795 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115794 (u : Orders) : Barrier 938 469 [(29,16,18),(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1114 (part2 u))
    (Further.cons (piece115795 u) (Further.cons (piece115796 u) (Further.cons (piece115806 u) Further.nil))) (by decide +kernel)

theorem piece115793 (u : Orders) : Barrier 938 469 [(32,16,14),(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115794 u) (Further.cons (piece115807 u) (Further.cons (piece115808 u) Further.nil))) (by decide +kernel)

theorem piece115792 (u : Orders) : Barrier 938 469 [(33,12,14),(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1117 (part2 u))
    (Further.cons (piece115793 u) Further.nil) (by decide +kernel)

theorem piece115791 (u : Orders) : Barrier 938 469 [(36,12,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115792 u) Further.nil) (by decide +kernel)

theorem piece115790 (u : Orders) : Barrier 938 469 [(27,0,19),(29,17,18),(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line2863 (part5 u))
    Further.nil (by decide +kernel)

theorem piece115789 (u : Orders) : Barrier 938 469 [(27,0,0),(29,17,18),(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10319 (part21 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece115788 (u : Orders) : Barrier 938 469 [(29,17,18),(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line1119 (part2 u))
    (Further.cons (piece115789 u) (Further.cons (piece115790 u) Further.nil)) (by decide +kernel)

theorem piece115787 (u : Orders) : Barrier 938 469 [(29,17,3),(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115786 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115787 u) (Further.cons (piece115788 u) Further.nil)) (by decide +kernel)

theorem piece115785 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115786 u) Further.nil) (by decide +kernel)

theorem piece115784 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1084 (part1 u))
    (Further.cons (piece115785 u) (Further.cons (piece115791 u) Further.nil)) (by decide +kernel)

theorem piece115783 (u : Orders) : Barrier 938 469 [(35,12,9),(36,12,9),(37,8,9),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115782 (u : Orders) : Barrier 938 469 [(36,12,9),(37,8,9),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line1082 (part1 u))
    (Further.cons (piece115783 u) Further.nil) (by decide +kernel)

theorem piece115781 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115780 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece115781 u) (Further.cons (piece115782 u) Further.nil)) (by decide +kernel)

theorem piece115779 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line1081 (part1 u))
    (Further.cons (piece115780 u) (Further.cons (piece115784 u) (Further.cons (piece115820 u) (Further.cons (piece115822 u) Further.nil)))) (by decide +kernel)

theorem piece115778 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9461 (part17 u))
    (Further.cons (piece115779 u) (Further.cons (piece115830 u) (Further.cons (piece115833 u) (Further.cons (piece115848 u) Further.nil)))) (by decide +kernel)

theorem piece115777 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9498 (part18 u))
    (Further.cons (piece115778 u) (Further.cons (piece115852 u) Further.nil)) (by decide +kernel)

theorem piece115776 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line9541 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115775 (u : Orders) : Barrier 938 469 [(24,24,23),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115774 (u : Orders) : Barrier 938 469 [(24,24,3),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115773 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115772 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115771 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1555 (part3 u))
    (Further.cons (piece115772 u) Further.nil) (by decide +kernel)

theorem piece115770 (u : Orders) : Barrier 938 469 [(24,0,3),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115769 (u : Orders) : Barrier 938 469 [(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line1111 (part2 u))
    (Further.cons (piece115770 u) (Further.cons (piece115771 u) (Further.cons (piece115773 u) (Further.cons (piece115774 u) (Further.cons (piece115775 u) Further.nil))))) (by decide +kernel)

theorem piece115768 (u : Orders) : Barrier 938 469 [(24,24,23),(25,4,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115767 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115766 (u : Orders) : Barrier 938 469 [(25,4,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line1109 (part2 u))
    (Further.cons (piece115767 u) (Further.cons (piece115768 u) Further.nil)) (by decide +kernel)

theorem piece115765 (u : Orders) : Barrier 938 469 [(24,24,23),(25,4,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115764 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115763 (u : Orders) : Barrier 938 469 [(25,4,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line1340 (part3 u))
    (Further.cons (piece115764 u) (Further.cons (piece115765 u) Further.nil)) (by decide +kernel)

theorem piece115762 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10164 (part20 u)) (line1108 (part2 u))
    (Further.cons (piece115763 u) (Further.cons (piece115766 u) (Further.cons (piece115769 u) Further.nil))) (by decide +kernel)

theorem piece115761 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10196 (part21 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115760 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10163 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115761 u) (Further.cons (piece115762 u) Further.nil)) (by decide +kernel)

theorem piece115759 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10194 (part21 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115758 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115759 u) (Further.cons (piece115760 u) Further.nil)) (by decide +kernel)

theorem piece115757 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10314 (part21 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115756 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece115757 u) Further.nil) (by decide +kernel)

theorem piece115755 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1081 (part1 u))
    (Further.cons (piece115756 u) (Further.cons (piece115758 u) Further.nil)) (by decide +kernel)

theorem piece115754 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line9461 (part17 u))
    (Further.cons (piece115755 u) (Further.cons (piece115776 u) Further.nil)) (by decide +kernel)

theorem piece115753 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9536 (part18 u))
    (Further.cons (piece115754 u) (Further.cons (piece115777 u) Further.nil)) (by decide +kernel)

theorem piece115862 (u : Orders) : Barrier 938 469 [(29,16,19),(32,16,15),(33,12,15),(36,12,11),(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece115861 (u : Orders) : Barrier 938 469 [(32,16,15),(33,12,15),(36,12,11),(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10178 (part20 u)) (line9555 (part18 u))
    (Further.cons (piece115862 u) Further.nil) (by decide +kernel)

theorem piece115860 (u : Orders) : Barrier 938 469 [(33,12,15),(36,12,11),(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line9554 (part18 u))
    (Further.cons (piece115861 u) Further.nil) (by decide +kernel)

theorem piece115859 (u : Orders) : Barrier 938 469 [(36,12,11),(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line9553 (part18 u))
    (Further.cons (piece115860 u) Further.nil) (by decide +kernel)

theorem piece115858 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115857 (u : Orders) : Barrier 938 469 [(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line10002 (part20 u))
    (Further.cons (piece115858 u) (Further.cons (piece115859 u) Further.nil)) (by decide +kernel)

theorem piece115856 (u : Orders) : Barrier 938 469 [(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9519 (part18 u))
    (Further.cons (piece115857 u) Further.nil) (by decide +kernel)

theorem piece115855 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9492 (part18 u))
    (Further.cons (piece115856 u) Further.nil) (by decide +kernel)

theorem piece115865 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115864 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece115863 (u : Orders) : Barrier 938 469 [(41,7,3),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10161 (part20 u)) (line1077 (part1 u))
    (Further.cons (piece115864 u) (Further.cons (piece115865 u) Further.nil)) (by decide +kernel)

theorem piece115868 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece115867 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line9460 (part17 u))
    (Further.cons (piece115868 u) Further.nil) (by decide +kernel)

theorem piece115866 (u : Orders) : Barrier 938 469 [(41,7,5),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10161 (part20 u)) (line9459 (part17 u))
    (Further.cons (piece115867 u) Further.nil) (by decide +kernel)

theorem piece115892 (u : Orders) : Barrier 938 469 [(38,7,8),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line9541 (part18 u))
    Further.nil (by decide +kernel)

theorem piece115891 (u : Orders) : Barrier 938 469 [(24,24,23),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115890 (u : Orders) : Barrier 938 469 [(24,24,3),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115889 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115888 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115887 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1555 (part3 u))
    (Further.cons (piece115888 u) Further.nil) (by decide +kernel)

theorem piece115886 (u : Orders) : Barrier 938 469 [(24,0,3),(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115885 (u : Orders) : Barrier 938 469 [(25,4,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line1111 (part2 u))
    (Further.cons (piece115886 u) (Further.cons (piece115887 u) (Further.cons (piece115889 u) (Further.cons (piece115890 u) (Further.cons (piece115891 u) Further.nil))))) (by decide +kernel)

theorem piece115884 (u : Orders) : Barrier 938 469 [(24,24,23),(25,4,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115883 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115882 (u : Orders) : Barrier 938 469 [(25,4,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line1109 (part2 u))
    (Further.cons (piece115883 u) (Further.cons (piece115884 u) Further.nil)) (by decide +kernel)

theorem piece115881 (u : Orders) : Barrier 938 469 [(24,24,23),(25,4,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10172 (part20 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115880 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10166 (part20 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115879 (u : Orders) : Barrier 938 469 [(25,4,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10165 (part20 u)) (line1340 (part3 u))
    (Further.cons (piece115880 u) (Further.cons (piece115881 u) Further.nil)) (by decide +kernel)

theorem piece115878 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10164 (part20 u)) (line1108 (part2 u))
    (Further.cons (piece115879 u) (Further.cons (piece115882 u) (Further.cons (piece115885 u) Further.nil))) (by decide +kernel)

theorem piece115877 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10196 (part21 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115876 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10163 (part20 u)) (line1107 (part2 u))
    (Further.cons (piece115877 u) (Further.cons (piece115878 u) Further.nil)) (by decide +kernel)

theorem piece115875 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10194 (part21 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece115874 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line1106 (part2 u))
    (Further.cons (piece115875 u) (Further.cons (piece115876 u) Further.nil)) (by decide +kernel)

theorem piece115873 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,11,9),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14809 (part28 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece115872 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10314 (part21 u)) (line1082 (part1 u))
    (Further.cons (piece115873 u) Further.nil) (by decide +kernel)

theorem piece115871 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece115872 u) Further.nil) (by decide +kernel)

theorem piece115870 (u : Orders) : Barrier 938 469 [(38,7,6),(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line1081 (part1 u))
    (Further.cons (piece115871 u) (Further.cons (piece115874 u) Further.nil)) (by decide +kernel)

theorem piece115869 (u : Orders) : Barrier 938 469 [(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line9461 (part17 u))
    (Further.cons (piece115870 u) (Further.cons (piece115892 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
