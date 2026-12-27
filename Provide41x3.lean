-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District41
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide18329 (u : Stock) : order18329 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225125140025349 29 0 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125542678533 43 10 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005809669 43 6 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons ((use53x22 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 225125005840389 41 16 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005873157 39 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006331909 38 0 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006856197 36 9 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 36893713272424910853 35 9 Receipts.FastClaims18c49_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 73787201419844014085 35 0 Receipts.FastClaims19c12_valid (by decide +kernel)) (Credits.cons (fromBlock 590296035483711459333 36 1 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845842417111045 36 4 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190864296235013 33 5 Receipts.FastClaims21c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18889466156603586662405 33 21 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028469095639568389 33 3 Receipts.FastClaims33c20_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113201007540850693 33 0 Receipts.FastClaims34c29_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528840889913349 28 15 Receipts.FastClaims40c37_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439988542230533 29 19 Receipts.FastClaims41c59_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18330 (u : Stock) : order18330 :=
  Ticket.issue ((use49x41 u).1.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225133595721989 67 28 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons ((use52x10 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 225125005787429 69 11 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons ((use52x10 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 227324029042949 71 1 Receipts.OnceClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005787909 71 19 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons ((use52x10 u).1.2.1.1.2.1) (Credits.cons ((use52x10 u).1.2.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18331 : order18331 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18332 : order18332 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18333 (u : Stock) : order18333 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225125274243077 37 5 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225126079549445 36 14 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005808645 37 4 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005809669 37 6 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 226224517435397 37 5 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005840389 37 16 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 225125006069765 37 18 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006331909 37 0 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 73787201419844014085 35 0 Receipts.FastClaims19c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574177714682220549 28 0 Receipts.FastClaims19c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845842417111045 36 4 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466156603586662405 33 21 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876982947860485 25 11 Receipts.FastClaims39c59_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18334 (u : Stock) : order18334 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225125022584837 32 5 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 225125039362055) (fromBlock 246333558489907 22 23 Receipts.FastClaims03c14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 225125072916485 34 18 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225193725284357 41 5 Receipts.FastClaims02c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225125005840389 41 16 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 226224517500933 22 6 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006069765 40 18 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006331909 38 0 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 242717192900613 22 15 Receipts.FastClaims02c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 225125010001925 36 23 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125014196229 28 3 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4611911143433195525 28 12 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9223597161860583429 29 1 Receipts.FastClaims17c60_valid (by decide +kernel)) (Credits.cons (fromBlock 73787201419844014085 35 0 Receipts.FastClaims19c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 147574177714682220549 28 0 Receipts.FastClaims19c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845842417111045 36 4 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904032185286152197 29 6 Receipts.FastClaims36c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654852078653445 34 19 Receipts.FastClaims42c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993944033297190917 35 0 Receipts.FastClaims44c1_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18335 : order18335 :=
  Ticket.issue (fromBlock 225125014196229 28 3 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18336 (u : Stock) : order18336 :=
  Ticket.issue ((use49x41 u).2.1.1.1.2.1) (priced_bill (Credits.cons ((use52x10 u).1.2.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 225159365525511) ((use52x13 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x10 u).1.2.2.2.2.1) (Credits.cons (fromBlock 225159365525525 69 31 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons ((use52x10 u).1.2.2.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18337 (u : Stock) : order18337 :=
  Ticket.issue ((use49x41 u).2.1.1.1.2.2.2) (priced_bill (Credits.cons (fromBlock 225279624609797 69 5 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 225331164217349 69 22 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444740621 69 10 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444740629 69 11 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons ((use52x10 u).1.2.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18338 (u : Stock) : order18338 :=
  Ticket.issue ((use49x41 u).1.2.2.2.2.1) (priced_bill (Credits.cons ((use52x10 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 227324029042821 69 18 Receipts.FastClaims02c39_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005787525 69 18 Receipts.Group00b7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x10 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18339 (u : Stock) : order18339 :=
  Ticket.issue ((use52x10 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225127153272069 40 15 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x22 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 225125005821189 40 10 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 40) ((use53x22 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x30 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 9444733190864296215813 40 3 Receipts.FastClaims21c39_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18340 : order18340 :=
  Ticket.issue (fromBlock 225125006836997 40 4 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225125040391429 27 15 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125141054725 27 1 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006853381 24 8 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125007099141 24 11 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 260309378925829 25 2 Receipts.FastClaims04c33_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18341 : order18341 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18342 : order18342 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18343 (u : Stock) : order18343 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.1) (priced_bill (Credits.cons (fromBlock 225127153287429 36 19 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225133595738373 34 5 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005807877 36 2 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005836549 35 15 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005869317 36 20 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18344 (u : Stock) : order18344 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.1) (priced_bill (Credits.cons (fromBlock 225125542674693 36 9 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225127153287429 36 19 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005811973 35 7 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005934853 35 5 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006065925 36 17 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18345 (u : Stock) : order18345 :=
  Ticket.issue ((use52x10 u).1.2.1.1.2.2.2) (priced_bill (Credits.cons (fromBlock 225127153273349 36 16 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225133595724293 34 1 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005855237 36 17 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18346 (u : Stock) : order18346 :=
  Ticket.issue ((use52x10 u).1.2.1.1.2.2.2) (priced_bill (Credits.cons (fromBlock 225125005855237 36 17 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18347 (u : Stock) : order18347 :=
  Ticket.issue ((use52x10 u).1.2.1.1.2.2.2) (priced_bill (Credits.cons (fromBlock 225125542660613 37 6 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005822469 37 11 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005855237 37 17 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006313989 37 21 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006838277 37 5 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18348 (u : Stock) : order18348 :=
  Ticket.issue ((use52x10 u).1.2.1.1.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18349 (u : Stock) : order18349 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 225127153281029 36 18 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225133595731973 34 4 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005801477 36 21 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005830149 36 14 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005862917 36 19 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18350 (u : Stock) : order18350 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 225126079539205 35 13 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225129300764677 33 23 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005801477 36 21 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005862917 36 19 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005928453 35 4 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18351 : order18351 :=
  Ticket.issue (fromBlock 225125039351813 30 10 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18352 : order18352 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18353 : order18353 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18354 (u : Stock) : order18354 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125072906245 33 17 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125274232837 37 4 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444750853 39 14 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005801477 39 21 Receipts.FastClaims02c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225125005862917 38 19 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005928453 35 4 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006845957 38 7 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125007894533 38 16 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18355 : order18355 :=
  Ticket.issue (fromBlock 225125007894533 38 16 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18356 : order18356 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18357 : order18357 :=
  Ticket.issue (fromBlock 225125009991685 35 22 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18358 : order18358 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18359 : order18359 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18360 : order18360 :=
  Ticket.issue (fromBlock 225125006321669 38 23 Receipts.FastClaims02c23_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18361 : order18361 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18362 : order18362 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18363 : order18363 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18364 : order18364 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18365 (u : Stock) : order18365 :=
  Ticket.issue ((use52x10 u).1.2.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 225126079534085 33 12 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225129300759557 31 22 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005800453 33 19 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005857797 33 18 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005923333 33 3 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18366 : order18366 :=
  Ticket.issue (fromBlock 225125039346693 30 9 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18367 : order18367 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18368 : order18368 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18369 : order18369 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18370 : order18370 :=
  Ticket.issue (fromBlock 225125007889413 38 14 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225125008413701 18 19 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18371 : order18371 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18372 : order18372 :=
  Ticket.issue (fromBlock 225125009986565 36 20 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18373 : order18373 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18374 : order18374 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18375 : order18375 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18376 : order18376 :=
  Ticket.issue (fromBlock 225125009986565 36 20 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18377 : order18377 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18378 : order18378 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18379 (u : Stock) : order18379 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225126079549445 35 14 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225129300774917 33 0 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005807877 35 2 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005808133 35 3 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005815813 35 9 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 242717191852037 33 13 Receipts.FastClaims02c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 225125005873157 35 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005938693 35 6 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 295148130304358633477 25 4 Receipts.FastClaims19c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296035483711459333 35 1 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190864296235013 33 5 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876982947860485 25 11 Receipts.FastClaims39c59_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18380 (u : Stock) : order18380 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225125072916485 34 18 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125274243077 34 5 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005815813 34 9 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 226224517435397 34 5 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005873157 34 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005938693 34 6 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 225125006856197 34 9 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125007904773 34 17 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 36893713272424910853 34 9 Receipts.FastClaims18c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148130304358633477 25 4 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 590296035483711459333 34 1 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190864296235013 33 5 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654852078653445 34 19 Receipts.FastClaims42c39_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18381 (u : Stock) : order18381 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225125039362053 26 11 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125140025349 29 0 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444761093 41 15 Receipts.FastClaims02c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005815813 38 9 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005938693 39 6 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006069765 40 18 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125007904773 36 17 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 225125010001925 36 23 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 9223597161860583429 29 1 Receipts.FastClaims17c60_valid (by decide +kernel)) (Credits.cons (fromBlock 147574177714682220549 28 0 Receipts.FastClaims19c39_valid (by decide +kernel)) (Credits.cons (fromBlock 295148130304358633477 25 4 Receipts.FastClaims19c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499473114484113201007540850693 33 0 Receipts.FastClaims34c29_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452128655145979909 36 5 Receipts.FastClaims35c37_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439988542230533 29 19 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997084579151499269 32 7 Receipts.FastClaims43c20_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18382 (u : Stock) : order18382 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225125014196229 28 3 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225159365545989 39 19 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225193725292549 23 6 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444761093 41 15 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005840389 41 16 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 225125005873157 39 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 226224517566469 21 7 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (fromBlock 227324029325317 23 22 Receipts.FastClaims02c39_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006331909 38 0 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006856197 36 9 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 225125022584837 32 5 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2306068134219501573 31 11 Receipts.FastClaims17c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4611911143433195525 28 12 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons (fromBlock 36893713272424910853 35 9 Receipts.FastClaims18c49_valid (by decide +kernel)) (Credits.cons (fromBlock 73787201419844014085 35 0 Receipts.FastClaims19c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296035483711459333 36 1 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845842417111045 36 4 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452128655145979909 36 5 Receipts.FastClaims35c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658455991569831745807839245566496773 36 0 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997084579151499269 32 7 Receipts.FastClaims43c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662941588574213 33 6 Receipts.FastClaims44c46_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18383 : order18383 :=
  Ticket.issue (fromBlock 225125039362053 26 11 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 225125039362055) (fromBlock 246333558489907 22 23 Receipts.FastClaims03c14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 225125039394821 22 12 Receipts.FastClaims02c25_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18384 : order18384 :=
  Ticket.issue (fromBlock 225125039362053 26 11 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18385 : order18385 :=
  Ticket.issue (fromBlock 225125140025349 29 0 Receipts.FastClaims02c26_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18386 : order18386 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18387 : order18387 :=
  Ticket.issue (fromBlock 225125014196229 28 3 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18388 : order18388 :=
  Ticket.issue (fromBlock 225125039362053 26 11 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225125039427589 21 14 Receipts.FastClaims02c25_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18389 : order18389 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18390 : order18390 :=
  Ticket.issue (fromBlock 225125010001925 36 23 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225262448955397 23 20 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225125010067461 23 1 Receipts.FastClaims02c25_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18391 : order18391 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18392 : order18392 :=
  Ticket.issue (fromBlock 225125140025349 29 0 Receipts.FastClaims02c26_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18393 : order18393 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18394 : order18394 :=
  Ticket.issue (fromBlock 225125007904773 36 17 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18395 : order18395 :=
  Ticket.issue (fromBlock 225125010001925 36 23 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18396 : order18396 :=
  Ticket.issue (fromBlock 225125022584837 32 5 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225159382323205 21 23 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125022617605 23 6 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125022650373 22 7 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125023109125 22 8 Receipts.FastClaims02c25_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18397 : order18397 :=
  Ticket.issue (fromBlock 225125072916485 34 18 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225125072982021 22 19 Receipts.FastClaims02c25_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18398 : order18398 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18399 : order18399 :=
  Ticket.issue (fromBlock 225125140025349 29 0 Receipts.FastClaims02c26_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18400 : order18400 :=
  Ticket.issue (fromBlock 225125140025349 29 0 Receipts.FastClaims02c26_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18401 : order18401 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18402 : order18402 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18403 : order18403 :=
  Ticket.issue (fromBlock 225125006856197 36 9 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18404 : order18404 :=
  Ticket.issue (fromBlock 225125006856197 36 9 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18405 : order18405 :=
  Ticket.issue (fromBlock 263917152571665 37 19 Receipts.FastClaims06c17_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18406 : order18406 :=
  Ticket.issue (fromBlock 225125542678533 43 10 Receipts.FastClaims02c26_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18407 : order18407 :=
  Ticket.issue (fromBlock 225125005809669 43 6 Receipts.FastClaims02c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18408 : order18408 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18409 : order18409 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18410 : order18410 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18411 : order18411 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18412 : order18412 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18413 : order18413 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18414 : order18414 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18415 : order18415 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18416 : order18416 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18417 : order18417 :=
  Ticket.issue (fromBlock 225125005938693 39 6 Receipts.FastClaims02c23_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18418 : order18418 :=
  Ticket.issue (fromBlock 225125006069765 40 18 Receipts.FastClaims02c23_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18419 : order18419 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18420 : order18420 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18421 : order18421 :=
  Ticket.issue (fromBlock 225125007904773 36 17 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18422 : order18422 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18423 : order18423 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18424 : order18424 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18425 : order18425 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18426 : order18426 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18427 : order18427 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18428 : order18428 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18429 (u : Stock) : order18429 :=
  Ticket.issue ((use53x22 u).2.1.2.2.1.1) (priced_bill (Credits.cons (fromBlock 227324030111749 18 0 Receipts.FastClaims02c40_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18430 : order18430 :=
  Ticket.issue (fromBlock 225125005840389 41 16 Receipts.FastClaims02c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18431 : order18431 :=
  Ticket.issue (fromBlock 225125005873157 39 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18432 : order18432 :=
  Ticket.issue (fromBlock 225125006331909 38 0 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18433 : order18433 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18434 : order18434 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18435 : order18435 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18436 : order18436 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18437 : order18437 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18438 : order18438 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18439 : order18439 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18440 : order18440 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18441 : order18441 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18442 : order18442 :=
  Ticket.issue (fromBlock 225193725284357 41 5 Receipts.FastClaims02c28_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225228085022725 23 9 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225193725292549 23 6 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225331164237829 23 23 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225193725317125 23 7 Receipts.FastClaims02c28_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18443 : order18443 :=
  Ticket.issue (fromBlock 225159365545989 39 19 Receipts.FastClaims02c27_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225159382323205 21 23 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225176545415173 22 2 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225159365554181 22 20 Receipts.FastClaims02c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225228085022725 22 9 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225159365611525 22 21 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225159365677061 21 22 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225159399100421 21 0 Receipts.FastClaims02c28_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18444 : order18444 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18445 : order18445 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18446 : order18446 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18447 : order18447 :=
  Ticket.issue (fromBlock 225262444761093 41 15 Receipts.FastClaims02c28_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225262448955397 23 20 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225279624630277 23 21 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225331164237829 24 23 Receipts.FastClaims02c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225262444793861 24 16 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444826629 24 17 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444892165 23 18 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225262445809669 23 19 Receipts.FastClaims02c28_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18448 : order18448 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18449 : order18449 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18450 : order18450 :=
  Ticket.issue (fromBlock 225125005840389 41 16 Receipts.FastClaims02c22_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125022617605 23 6 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225142185709573 23 11 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225193725317125 24 7 Receipts.FastClaims02c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225262444793861 24 16 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005905925 24 0 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005971461 24 10 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125039394821 23 12 Receipts.FastClaims02c25_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18451 : order18451 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18452 : order18452 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18453 : order18453 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18454 : order18454 :=
  Ticket.issue (fromBlock 225125005873157 39 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225125010067461 22 1 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125022650373 22 7 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006004229 22 12 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006921733 22 10 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125039427589 22 14 Receipts.FastClaims02c25_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18455 : order18455 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18456 : order18456 :=
  Ticket.issue (fromBlock 225125006331909 38 0 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125023109125 22 8 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225142186201093 23 12 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006397445 22 1 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125006462981 23 2 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 227324029587461 24 23 Receipts.FastClaims02c39_valid (by decide +kernel)) (Credits.cons (fromBlock 225125007380485 24 13 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18457 : order18457 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18458 : order18458 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18459 : order18459 :=
  Ticket.issue (fromBlock 225125006856197 36 9 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18460 : order18460 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18461 : order18461 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18462 : order18462 :=
  Ticket.issue (fromBlock 225125022584837 32 5 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18463 : order18463 :=
  Ticket.issue (fromBlock 225125006069765 40 18 Receipts.FastClaims02c23_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 227324029325317 23 22 Receipts.FastClaims02c39_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006594053 23 3 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18464 : order18464 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18465 : order18465 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18466 : order18466 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18467 : order18467 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18468 : order18468 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18469 : order18469 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18470 : order18470 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18471 : order18471 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18472 : order18472 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18473 : order18473 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18474 : order18474 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18475 : order18475 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18476 : order18476 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18477 : order18477 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18478 : order18478 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18479 : order18479 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18480 : order18480 :=
  Ticket.issue (fromBlock 225125039362053 26 11 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18481 : order18481 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18482 : order18482 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18483 : order18483 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18484 : order18484 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18485 : order18485 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18486 : order18486 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18487 : order18487 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18488 : order18488 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18489 : order18489 :=
  Ticket.issue (fromBlock 225125005873157 39 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225159365611525 24 21 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225262444826629 24 17 Receipts.FastClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006004229 24 12 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125010067461 24 1 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125039427589 24 14 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125072982021 23 19 Receipts.FastClaims02c25_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18490 : order18490 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18491 : order18491 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18492 : order18492 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18493 : order18493 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18494 : order18494 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18495 : order18495 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18496 : order18496 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18497 : order18497 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18498 : order18498 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18499 : order18499 :=
  Ticket.issue (fromBlock 225125006856197 36 9 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 227324030111749 22 0 Receipts.FastClaims02c40_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18500 : order18500 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18501 : order18501 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18502 : order18502 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18503 : order18503 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18504 : order18504 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18505 : order18505 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18506 : order18506 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18507 : order18507 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18508 : order18508 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18509 : order18509 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18510 : order18510 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18511 : order18511 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18512 : order18512 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18513 : order18513 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18514 : order18514 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18515 : order18515 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18516 : order18516 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18517 : order18517 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18518 : order18518 :=
  Ticket.issue (fromBlock 225125022584837 32 5 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225159382323205 21 23 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 260309394673669 21 3 Receipts.FastClaims04c33_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18519 : order18519 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18520 : order18520 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18521 : order18521 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18522 : order18522 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18523 : order18523 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18524 : order18524 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18525 : order18525 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18526 : order18526 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18527 : order18527 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18528 : order18528 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18529 : order18529 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18530 : order18530 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18531 : order18531 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18532 : order18532 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18533 : order18533 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18534 : order18534 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18535 : order18535 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18536 : order18536 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18537 : order18537 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18538 : order18538 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18539 : order18539 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18540 : order18540 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18541 : order18541 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18542 : order18542 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18543 : order18543 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18544 : order18544 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18545 : order18545 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18546 : order18546 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18547 : order18547 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18548 : order18548 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18549 : order18549 :=
  Ticket.issue (fromBlock 225125005873157 39 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18550 : order18550 :=
  Ticket.issue (fromBlock 225125005873157 39 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18551 : order18551 :=
  Ticket.issue (fromBlock 225125006856197 36 9 Receipts.FastClaims02c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18552 : order18552 :=
  Ticket.issue (fromBlock 225125039362053 26 11 Receipts.FastClaims02c25_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18553 : order18553 :=
  Ticket.issue (fromBlock 4611911143433195525 28 12 Receipts.FastClaims17c33_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18554 : order18554 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18555 : order18555 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18556 : order18556 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18557 : order18557 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18558 : order18558 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18559 : order18559 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18560 : order18560 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18561 : order18561 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18562 : order18562 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18563 : order18563 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18564 : order18564 :=
  Ticket.issue (fromBlock 225125005873157 39 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18565 (u : Stock) : order18565 :=
  Ticket.issue ((use52x10 u).1.2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 225133595731973 30 4 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225159365535749 30 17 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005813765 30 8 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18566 : order18566 :=
  Ticket.issue (fromBlock 2787593149816327892691964784344945158799633 54 13 Receipts.FastClaims52c21_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
