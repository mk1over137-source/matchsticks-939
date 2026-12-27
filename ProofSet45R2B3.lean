-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet45R0B0
public import ProofSet45R0B1
public import ProofSet45R0B10
public import ProofSet45R0B11
public import ProofSet45R0B12
public import ProofSet45R0B13
public import ProofSet45R0B14
public import ProofSet45R0B15
public import ProofSet45R0B16
public import ProofSet45R0B17
public import ProofSet45R0B18
public import ProofSet45R0B19
public import ProofSet45R0B2
public import ProofSet45R0B20
public import ProofSet45R0B21
public import ProofSet45R0B22
public import ProofSet45R0B3
public import ProofSet45R0B4
public import ProofSet45R0B5
public import ProofSet45R0B6
public import ProofSet45R0B7
public import ProofSet45R0B8
public import ProofSet45R0B9
public import ProofSet45R1B0
public import ProofSet45R1B1
public import ProofSet45R1B2
public import ProofSet45R1B3
public import ProofSet45R1B4
public import ProofSet45R1B5
public import ProofSet45R1B6
public import ProofSet45R1B7
public import ProofSet45R1B8
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet45

theorem q7684 : Claim 217703302300685 133 :=
  Meter.Fork.certified 217703302300685 133 2
    (forkSlots% "BAkigw7goiFkigorhg1CD6hg8iBFkig0bkigsjh4yDHkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4TJLNkigozg4iEkigsjhgzE8hgwzgojEkig4Tkig4Tkig4Tkig4Tkig0bkig0bkig4Tkig4Tkigs7gozDkigs7gozDiig0zgglCkigw7gwlCkigszggjE4hgg7ggzDiigw7g4kCkigw7go1Bkig0bkigwjhglCkigsjh4kCkig4Tkig4Tkigorhw0Ckig4Tkig4Tkig4Tkig4Tkig4Tkig4Tiig0zggzE8hgs7g4yEkigs7g4yEPRkigkjhokCTkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4Tkig4TViCkig4TXZb")
    (forkSplits% "Agggggggggw--ngggggg4-HAihg2xg0iBhIigBjoBhwBh4BkgChoCh4ChgDhoDmwDn4DogEpoEqwEr4EsgFtoFuwFv4FwgGxoGywGz4G0gH1oHhwH24HhgI3oI4wIh4IhgJhoJhwJ54JhgK64K7gLhoL8wP94P+gQ-oQgxQh5QihRjpRkxRl5RmpShgThoTnxTo5TphUhoUhwUq5UrhVspVtxVu5VvhWwpWxxWy5WzhX0pX1xX25X3hYh4a4hbhobhwb55b6hch4c7hdhodhge8pe9xe+5ehgfhof-xfg6fhigBiqgBjygBk6gBlihBmqhBnyhBo6hBpiiBqqiBsyiBt6iBuijBvqjBAgg8sgg4wiggggg8sggggggojKB7gm2ohB5gIlwHABB6gmg9UAABB7gm48UAABB7gm60QAABB5gm44QAABB9gk84UAABB7gkoxMAABB6gmg1QAABB7gm40QAAg44ggggtghggghgmmgggwwmwgggQB6gmy8UArqHABB7gmg9UAABB7gmg9UAABB8gmi9UAA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q7657 (Credits.cons q7658 (Credits.cons q7659 Credits.nil)))
      (Credits.cons q7660 (Credits.cons q7661 (Credits.cons q7662 Credits.nil))))
      (Credits.append
      (Credits.cons q7663 (Credits.cons q7664 (Credits.cons q7665 Credits.nil)))
      (Credits.cons q7666 (Credits.cons q7667 (Credits.cons q7668 (Credits.cons q7669 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q7670 (Credits.cons q7671 (Credits.cons q7672 Credits.nil)))
      (Credits.cons q7673 (Credits.cons q7674 (Credits.cons q7675 (Credits.cons q7676 Credits.nil)))))
      (Credits.append
      (Credits.cons q7677 (Credits.cons q7678 (Credits.cons q7679 Credits.nil)))
      (Credits.cons q7680 (Credits.cons q7681 (Credits.cons q7682 (Credits.cons q7683 Credits.nil))))))) (by decide +kernel)

theorem q6483 : Claim 212755499974701 128 :=
  Meter.Fork.certified 212755499974701 128 2
    (forkSlots% "BAD8hgs7goiFFHgig4Tgig07gojEJL+Bgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4TNPR4hg4S4hgwagig07g40Cgig4Tgigs7g4yEgigwzg4yE8hgs7g4yEgig4Tgig4Tgig4Tgigwjh40Cgigwjh40Cgig07go0Cgig07go0Cgig4Tgigs7gozDgigwzg4iEgigwzg4iE8hgs7g4iEgig4Tgigs7golC6hgszggjE+hgk7gozDgigk7gozDgiggjhozDgig4Tgig07g4jDgig07g4kCgig4Tgig4Tgig4Tgig4Tgig4Tgig07gg1C+hgsjhgzE8hggrhwyETgigszgghEgigo7gwyDgig4TV6hgobgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4TX")
    (forkSplits% "Agggggggggw--hgggggg--fAghg2xg0iBhIigBhwBh4BjgCkoClwCm4CngDhoDhwDh4DogEpoErwEs4EtgFuoFvwFw4FxgGyoGzwG04G1gH2oH3wH44H5gIhoIhwIh4IhgJhoJhwJ8oK9wK+4K-gLgpLhhPipPjxPk5PlhQmpQnxQo5QphRqpRrxRs5RhgShoStxSu5SvpTh4ThgUwxUx5UyhVzpV0xV15V2hW3pW4xW55W6hX7pXhob8xbh4bhgc9pchwchod+xd-5dgiehqehgfiqfhwfh4fkigBlqgBmygBn6gBoihBpqhBqyhBr6hBsiiBtqiBuyiBh4iBvijBhojBABB7gok9UAABB8gki9UAABB7gmghVAABB8gkoxMAAg4gjggorgghgggswpggggg6igIB7gmy8UAqwEABB2go28UAABB3gm24QAAkwhggg0lggggwgm4gggkgg0FB4gk04UA64D7gEABB2go6gRAAg4ghggorgwggggswhgwggg6igEB8gk00QAj6DABB4go68UAA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6457 (Credits.cons q6458 (Credits.cons q6459 Credits.nil)))
      (Credits.cons q6460 (Credits.cons q6461 (Credits.cons q6462 Credits.nil))))
      (Credits.append
      (Credits.cons q6463 (Credits.cons q6464 (Credits.cons q6465 Credits.nil)))
      (Credits.cons q6466 (Credits.cons q6467 (Credits.cons q6468 (Credits.cons q6469 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6470 (Credits.cons q6471 (Credits.cons q6472 Credits.nil)))
      (Credits.cons q6473 (Credits.cons q6474 (Credits.cons q6475 Credits.nil))))
      (Credits.append
      (Credits.cons q6476 (Credits.cons q6477 (Credits.cons q6478 Credits.nil)))
      (Credits.cons q6479 (Credits.cons q6480 (Credits.cons q6481 (Credits.cons q6482 Credits.nil))))))) (by decide +kernel)

theorem q7548 : Claim 217703302299733 133 :=
  Meter.Fork.certified 217703302299733 133 2
    (forkSlots% "BADFHJgCiig8zggyDiig8zg4kCiig8zg4xDLgCiig8zggjDNgCPgCRiig8zg4wDTgCgCVXZ8hgwzgoyEiig0zgglCiig4rgglCgig0rgolC8hgszggjEiigkjhgjEiiggrhgkDiig8zggjEgigkrh4yEbdfhBiig8zg4hEjBlBnBiig8zg4xDpBiig8zg4xDrBtB")
    (forkSplits% "Awingggggwz----ngg+---vFA-gk0xoghiBiIh4BhgChgDhoDhwDj4DkgEhoElwEn4EogFpoFqwFs4FtgGhoGvwGx4GygHhoHzwHh4HhgI2oIhwI34IhgJ4oJhwJ54JhgK6gS7oSh4ShgT8oT94ThgUhoU+wU-4UghVhgbhwbhgchpchwchodixdj5dhwek5ehgfhoflxfm5fnhgBhogBoxgBh4gBphhBhohBqxhBr5hBshiBhoiBhwiBt5iBhgjBupjBABB5gqi9U3gMABB9gk8gVAABB8gm+8UAAgwxhhggqhgkggggjjigggg1igIB-gkugdAmoIAgwxhwggqhggigggjjghggg1iggEB-gki1QAroIAgwxhgigqhggogggjjgkggg1iggQB-gkm1QAuoIAgwxhgowohggghggjjgwggg1igggCB-gkmgdAw4IABB-gkwkdAAgwxhgggqhgggwggjjggogg1iggggBB-gky8UA04H1oIABB4gm08U3gGABB5gmwgd4gGABB6gmwkd6gEABB2gq2kZAABB6gm4kVAABB+giu8YAABB-gkugdAABB-gkwkdAABB-gk08YAABB-gkm1QAABB-gki1QAABB+gkwgdAABB4gq+gV2gMA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q7516 (Credits.cons q7517 (Credits.cons q7518 (Credits.cons q7519 Credits.nil))))
      (Credits.cons q7520 (Credits.cons q7521 (Credits.cons q7522 (Credits.cons q7523 Credits.nil)))))
      (Credits.append
      (Credits.cons q7524 (Credits.cons q7525 (Credits.cons q7526 (Credits.cons q7527 Credits.nil))))
      (Credits.cons q7528 (Credits.cons q7529 (Credits.cons q7530 (Credits.cons q7531 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q7532 (Credits.cons q7533 (Credits.cons q7534 (Credits.cons q7535 Credits.nil))))
      (Credits.cons q7536 (Credits.cons q7537 (Credits.cons q7538 (Credits.cons q7539 Credits.nil)))))
      (Credits.append
      (Credits.cons q7540 (Credits.cons q7541 (Credits.cons q7542 (Credits.cons q7543 Credits.nil))))
      (Credits.cons q7544 (Credits.cons q7545 (Credits.cons q7546 (Credits.cons q7547 Credits.nil))))))) (by decide +kernel)

theorem q6759 : Claim 214404767416349 133 :=
  Meter.Fork.certified 214404767416349 133 3
    (forkSlots% "BADiigs7g4zDF+hgo7ggjEgiggjh4iE+hgo7ggjEHgig07g4zD+hgw7gozDgigszgwiE8hgs7goyE+hgw7ggjE6hgo7ggjE8hgkjhgjEJLgig07g4zDiigs7gwzDNgig07g4zD+hgw7ggjEPgigs7g4zDgig07g4zD6hgo7gwiE+hgorhgiFgig07go1Ckig0bkig0bkig0bgig07ggjEkig0bkig0bkig0bkig8bkig8bkig8bkig8bkiggjh4iDkigk7gozCkigozgoyDR6hgo7ggiEkig0bkig0bkig0bgig07go1Ckig4jBkig8bkig0b+hgw7ggjE6hgo7ggjEkigwzgojEkigszggjEgigozg4iEiigwrhw1CTwhg8xBkigk7goyEkigk7ggyEVgig07ggjDkig0bkig0bkig0bkig8bkig8bkig8bkig8bkigkrh4iEXkigs7goyEiigs7goyE")
    (forkSplits% "Agggg--gggw----ggw----nggg8-DAihg6R7IhoBhwB84B9gC+oC-wCh4ChgDgpDhxDi5DjhEkpElxEmpHnxHo5HphIqpIrxIh4IshJhoJhwJh4JtxKu5KvhLwpLxpRyxRz5R0pSh4SigT1pT2xT35T4hUooUxwU04a5hb3obhwbh4b6xc85c9hd+pd-hegqehyei6ejifkqfliiBmqiBnyiBo6iBpijBqqjBAgsggggg5oggggggimggggwGBghkwxsghqB7gowg1BjgDkoDlgJmwSngcABB4go+8UAAg4gggggsgwggggghjgggggFB-gkw1ssha8goyg1BpoDqwDroIs4ItoSugcvocwwcABB4go4gd2gKAgsogggg9gwgggggjmggggwOB-gmw1wkhyB+gGyoDzgdA-z3----i-------85----vx-----DB-gmw1wkhyB+gG1oD2oSAksggggg8gggggggjmggggwOB-gkyxssha7gqyg1B4gD5oD6wIABB5gmwgdAAkgs4gg8kggggggjmgiggggwuCB6gk0khB2gK7pHABB4gog9QAABB7gmsxMAA")
    (Credits.append
      (Credits.cons q6748 (Credits.cons q6749 (Credits.cons q6750 (Credits.cons q6751 (Credits.cons q6752 Credits.nil)))))
      (Credits.append
      (Credits.cons q6753 (Credits.cons q6754 (Credits.cons q6755 Credits.nil)))
      (Credits.cons q6756 (Credits.cons q6757 (Credits.cons q6758 Credits.nil))))) (by decide +kernel)

theorem q3241 : Claim 2787593149816327895109816423486362837057541 162 :=
  Meter.Fork.certified 2787593149816327895109816423486362837057541 162 3
    (forkSlots% "BDiigwrhw1CFHiig07g4lCiig07go1Ciig07g4lCuig8zg4lCJgigwjh4lCgigw7gwlCgigw7gg2Bgigwjh4lCiig8zggmCALgigwjh4lCgigw7gg2Biig8zggmCNPiigwjh4lCiigwjh4lCRiig07go1Cyigk8g4migplgkMTVuigksgwlCXgigwjh4lCiig07g4lCiig8zg4lCgigw7g41Biig8zggmCZiig8zggmCbiig8zgw1Cyigg8ggmCyigk8g42Byigk8gomCyigk8g42Byigk8gomCyigk8gomCyigk8gwmCyigk8gg3Byigk8gwlCyigk8gw2Byigg8gg2Byig87gwlCuigksg41Cuigg0g41CuigksgomCyigw7gw1Buigksg41CuiggsggmCyigw7g41Byigg8gg2Byigk8golCyigk8gwlCyigk8gwlCyigk8ggmCyigk0g4lCyigk0gomCyigk8g4mCyigk8g4mCyigk8gomCiig47gw1C")
    (forkSplits% "Ak9-gui33g0-n8-9-63+9g83wo4-XAohi2xwsxhChYjoBoxDp5DqhErpEsxEt5Eu5FvhGwxGx5GyhHzhIp4J0hKvoKwwK15K0gL25O3xR14T44V6oW74Y8gZ4pZ+wZ5ha6hc7xc85c9hd+pd-5dgiehqek5eiifjqfkyfmpiBlijBAglggggggyhgggggwg0gg2hggoggQBnhk21s45pBghms1cioKAghggggggykgggggwgwggmkgggggQBnhi0xsgyZ8gq48wBkwBloKmwVn4ZoweABB8gmq1Q7gGAgggggggg2gggggggg0gg2ggggggwCBhhi4xksqR+gm48wBqgBrwBswTtgUuweAkkgggggg2gggggggw0gg2ggggggQBhhi2xosqR7gs68sBxgBywTzweABBhhm4xs4iZghmuxcAglgggggwwggggggwg0gg2gggqggQBnhk2xs8xpB-gmuxY2gK3oKAghgggggg2kgggggwg0gg2gggowgQBhhk2xsoqhhhjC-gmq1c5wBABBhhm4xs4iZghmuxcAgqggggggvgggiggggqggshggkgggDBhhk4xo4iRghksxc9oTAkggggggg2gggggggg0gg2ggggggQBhhi4xkoqR9go84oB-gBgxBhpPixTjxeAglggogggyggggggwo0gg2gggoggQBnhk4xswxxBghmwxYlpKAglgggggkyggggggwg0gk2gggoggQBnhk4xs45pBghms1cnpKA")
    (Credits.cons q3240 Credits.nil) (by decide +kernel)

theorem q657 : Claim 2787593149816327892691964784302184464384003 135 :=
  Meter.Fork.certified 2787593149816327892691964784302184464384003 135 2
    (forkSlots% "BAiigsjhohFkig07gwjEDFHiCkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkigojhgjDkigs7ggiDJ4hgkiBkig07g4yEiig07g4yEkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig4jhgkDkig8bkig4jhgjEkig8bkig47ggjEkig47ggjEkig8T8hgk7g4iEkigo7gwzDiigwzg4zDkigo7gwzDgigkjhwzD8hgs7g4yEkigwzgojEiigo7ggyEkig8Tiig4zg4kCkig8TL6hgoiBkigsjhgiDNkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkigsjh4iEPRT6hgkb")
    (forkSplits% "Awtggggggsz-kggggw----DAghk0xsghahQhoBhgCioCjwCh4ChgDhoDkwDl4DmgEooEpwEq4ErgFsoFtwFu4FvgGwoGxwGy4GzgH0oH1wH24HhgIhoIhwIh4IhgJ4wJ54J6wN74N8oO9wO+4O-gPgpPhxPi5PjhQkpQlxQm5QnhRopRpxRhgSqxSh4SrhTspThwTt5TuhUhoUhwUhwah4ahgbvxbw5bxpcyxczhd0pd1he3pehwe45e5hf6pf7xf85f9hgB+pgB-xgBg6gBhihBiqhBjyhBk6hBliiBmqiBnyiBo6iBpijBABB7gowgZAABB9gmwgZAAwk5gggwjggigggkpmiggg4hggBB9gm48UAnoEAwkpggg4jgggggikpmgggi4hgggggBB8gkw8UA3oDAgymhgg8ggiggggpyhwggggngQB9gk24U6gG25DABB9gmq8YAABB8gmo5QAABB9gkghZAAokpiggvggggggxk5ggggggPB7gok9U5gKqiEA")
    (Credits.append
      (Credits.append
      (Credits.cons q531 (Credits.cons q532 (Credits.cons q533 (Credits.cons q534 (Credits.cons q535 Credits.nil)))))
      (Credits.cons q536 (Credits.cons q537 (Credits.cons q538 (Credits.cons q539 (Credits.cons q540 Credits.nil))))))
      (Credits.append
      (Credits.cons q541 (Credits.cons q542 (Credits.cons q543 (Credits.cons q544 (Credits.cons q545 Credits.nil)))))
      (Credits.cons q546 (Credits.cons q547 (Credits.cons q548 (Credits.cons q549 (Credits.cons q550 Credits.nil))))))) (by decide +kernel)

theorem q2007 : Claim 2787593151114402107325671691459959875174473 135 :=
  Meter.Fork.certified 2787593151114402107325671691459959875174473 135 3
    (forkSlots% "BD8hgs7g4yEFkigwbHAJiigw7gojEiigw7gojELNiigk7gozDiigk7g4iE4hgk7g4iEPR8hgkzggzDT8hgo7gwiE8hgo7goiE6hgozgwyD8hgo7gwzD6hgozgozD8hgo7gozDoigk0go1igkHoigk0gw1iwkHV6hgozgwyDiigw7go1B6hgo7gozDX8hgszgoiE8hgg7gwjD8hgkzggzDZ6hgo7ggjE6hgo7ggjE6hgo7gwzD4hgk7gozD8hgs7g4yEkigwjBiigwboigoboigsjBkigwb4hgk7g4iE8hgs7gojEiigwTkig0bkiggjh4jDkigozgozDoigsToigoToigwboigwToigobiigozgojDkigwbkigsjBkigo7ggjEiigwToigsboigoboigkUoigkUoig4ToigkbkigwT")
    (forkSplits% "Ako4---vwkw---nigg+---oggn--nBAkhgyxMoRphBhoBjgCmoCmwCq5CrpIsxIt5ImgJnoJu5JmgKvxKv4KwhLxpRyhSwoSz5S0hT1pT2xT35T4hU5pUmwUy4U5gV6ga7oa6xa-gb7pbj5b8hc9hd+pd-xdgyeh6eiqiBjyiBkijBAghnggggmsggggggh8ggggmNBhhku1wghyB6gMi4JAghngggggphgggggh8ggggmpBBhhku1wohiB8gIk4IlgJABB7gki9QAAkhhgggggpggggggg8ggggmBB+gkyxoshS7gIowCp4Cq4IrgJsoStwSugcABB8gko1QAABB6gm4kd5gGABB+gmwxwghyB7gKAghngggguoggggggh8ggggmJBhhko1wsxhB4gq04sBx4JAogkggggpighggggkkggggokJBhhisxwk5pB5gq08sBzgD0oD1oI24T3gU4gbAog8ggggpiggggggklgggg4khggggBB+gkwxso5pB7goy80B8oI94R+gUAohnggggkpggggggg8ggggmJB8gmuxss5Z7gGg5IhhSixSAgjnggggioggggggj8ggggGBhhisxwk5pB5gqy8wBkhJl5JmpbnhcA")
    (Credits.cons q1941 (Credits.cons q1942 (Credits.cons q1943 (Credits.cons q1944 (Credits.cons q1945 Credits.nil))))) (by decide +kernel)

theorem q1398 : Claim 2787593149816327892691964784314141653336067 174 :=
  Meter.Fork.certified 2787593149816327892691964784314141653336067 174 3
    (forkSlots% "BADFHJsigs8g42Csiggshw2CL8hgsbuig8jhg2Cuigk8gg2Cuigo8gwmCuigw8gwmCuigw8gwmCuigw8gwmCuigw8gomCuigw8go1Cuigw8go1Cuigw8g4lCN+hgkbuigg8g4lCuigk0g4lCPsiggkho2Cqigkkhw2Coigk8go2Cuigk8go2Cuigk8g4mCuigk8gg2Cuiggkh4mCuigw8gwmCuigw8go1Cuigw8g4lCuigskho1Cuigw8g4lCuigs8gwmCR8hgsbsig0buigg8gg2Csigg8gg2Csigo0go2Cqigo8gw2Cmigg8gg2igkIsig87g41iwjITVXuiggkh4lCuigw8g4lCuigw8g4lCuigw8g4lCuigw8go1Cuigw8go1Cuigw8go1Cuigw8g4mCuigw8g4mCuiggkho2Cuigk8go2Cuigk8go2CZgigwjBgigwjB")
    (forkSplits% "Aggg---gggw--jg4jgw--jggg+--BAnhgkyg4ixBhQmYhgBnoBhwBh4BogCqoCrwCs4CtgDuoDvoHwwHx4HygIzoI0wI24I3gJ4oJhwJh4JhgKhoK54K6oL7gQ8oQ9wQ+4Q-gRgpRhxRi5RjhTkpTlxTm5TphUqpUhwUr5UhgVspVhwVi4VkoZhwZh4Ztpau5ahwbv5bwhcypczxc05c1hd2pd3xd45d55hB6hiB7piB8xiB95iB+hjBAwqgggggwjwgggggg0mgg4hgggEBkhm8xwgjh5xzCjhmyxgBjgCABB-gow10shqB9gKAwqgggggwjgggoggg0mgg4hggggggCBkhm8xw4qh5xzCihow1gBlgCABB-goy1wshqB9gKAgqngggg8gigggggg0jgggnQBghmy1Q8gMp4TAw6gggggijgggggwg0mgg4hwggggIBkhmuxQ6gK1wJABB8gos1w4giB6gKAwqgggggwjggggggg2mgg4hgQB-goy1Q+gInhCohEABB9gmuxw4giB5gMAw6gggggwjghgggwg0mgg4hQBjhkwxM6gKxpCABB5gmskhBAAo0mggggugggggggx6ggggHBhhmy1U+gK-xIg6aA")
    (Credits.append
      (Credits.append
      (Credits.cons q1384 (Credits.cons q1385 (Credits.cons q1386 Credits.nil)))
      (Credits.cons q1387 (Credits.cons q1388 (Credits.cons q1389 (Credits.cons q1390 Credits.nil)))))
      (Credits.append
      (Credits.cons q1391 (Credits.cons q1392 (Credits.cons q1393 Credits.nil)))
      (Credits.cons q1394 (Credits.cons q1395 (Credits.cons q1396 (Credits.cons q1397 Credits.nil)))))) (by decide +kernel)

theorem q3266 : Claim 2787593149816327895109816423495571246940161 160 :=
  Meter.Fork.certified 2787593149816327895109816423495571246940161 160 2
    (forkSlots% "BADgig4zgwlCmigg0gomCmiggsgwlCmig47gwlCFgig4zgwlCmiggsgwlCmigg0gwlCHiig4zgo1Cgig4zgg1Cmigg0gw1CmiggsgolCgigwjho1iwhHiig8zgw1Cmigg0go1Ciig4rgg0DJ+hg4iB+hg4iBqig4zgokDqig87gg1Cqigg0golCqig87golCqigg8go2Bqigg8golCqigg8gw2Bqigg8g4lCqigg8ggmCqigg8gomCqigg8gwmCqigg8gwmCqigg8gokCqigg8gokCqigg8gwkCqigg8gg2Bqigg8gg0Cqigg8gglCqigsjhwjDqig4zgglCqig07golCqiggsgolCqigsjhwlCgigs7golCgig0zgg1Cmigg0g4lCqigg0g40Cqigg0gwlCqigg0golCqig47g4kCqigw7g4jDqigg8golCqigs7g4jDqig47gglCqig87golCqigg0golCqigsjhglCmiggsgglCmig07golCqiggsgo2BL6hg8aqigw7gwlCN2hg4aqigs7golCqig4rgo0Cqig07gw1Bqigg0gglCqigsjho0Cqigg8gglCmigg0g4zCqigg8gw2Bqig8jho0Cqigg8gw0Cqigg8gwmCqigg8gg1C")
    (forkSplits% "A0qlgggg0o1--8ggg5q--o1ggg9--BAhhk2xs0iZhQhgBhwBzgC0wC3gD4oD5wD64D7gE8oE9wE+4E-gFgpFhxFi5FjhGkpGlxGm5GnhHopHpxHq5HrhIspItxIu5IvpJhgKhoKwhQxpQyxQz5Q0hR1pR2xR35R4hS5pS6xS75S8hT9pT+xThgUhgViwVngWrgZhoZ-pbhybi6bkiclqcmycn6coidpqdqydr6dsietqehweu6evqfhgjBAo0gggggoghhgggggqhgggjggQBghm2xs0i54gjC-gmsxcjwCkgJlgTmwdAo0gggggsghkgggggqhgggjgggCBghm2xs0i54gjC+gosxcowCpgTqwdAokgggggsghggggggghgggjgggggIBjhi4xowqR+goq1csgCtwCu4PvgTwgUxwUywdAgo0iggsgoghggggqxgggggzgCB8gksxM6gG14E24RAggxqggjwggkgggwqhgggggsgigggBB7gkutI5gGgqRAko0iggsgoghggggqhgggggzgCB7gkqxM5gGj6RA")
    (Credits.append
      (Credits.cons q3256 (Credits.cons q3257 (Credits.cons q3258 (Credits.cons q3259 (Credits.cons q3260 Credits.nil)))))
      (Credits.cons q3261 (Credits.cons q3262 (Credits.cons q3263 (Credits.cons q3264 (Credits.cons q3265 Credits.nil)))))) (by decide +kernel)

theorem q1446 : Claim 2787593149816327892691964784314141653336081 169 :=
  Meter.Fork.certified 2787593149816327892691964784314141653336081 169 3
    (forkSlots% "BDoig4jh41Cqig87g41CAFkigg0g41Cqig87g41Cqig87g41CH+hgkjB+hgsbgig4Tqig87g41Cmig8zggmCJmigk0gg2Coigg0g41CLoigg8gwlDoigg8gwlDNoigg0g41Cmigk0gg2Coigg0golDPRTVuigs8gonCuigs8gwmCuigs8gwlCuigs8gwlCuigs8gwlCuigs8gwlCuigs8gwlCuigsjhwlCuigw7gwlCXuig07go1Coig4zg4lCqig8zgw1Cuigs0gomCuigkkhg1Cuigo8gwlCuigs8g4lCuigokho1Cuigs8go1Cuigs8g4lCuigs8gwlCuigkkh4lCuigo8gwlCuigk8ggmCuig87gg1Coig0jhw1Cmig07g4lCuigwjho1CuigsjhwlCuigg0gwlCuig87gwlCuigs8gwlCuigs8gwlCuigs8gwlCuigkshg1Cuigokhg1Cuigs8gg1Cuigs8gw0C")
    (forkSplits% "Ao4---nggww--8uggul--xggg8---DAkhk6xw4ipBhIkYkoBlwB94G+gH-oHgxHh5HihIjpIkxIl5ImhJnpJoxJp5JkgKvoKkoLqhRrpRsxRt5RuhSvpSwxSx5SyhTzpT0xT15Tk4UkoV54V6gW7gZ8oZkoa2hb3pb4xb55b6hc7pc8xc95c+hd-pdgydh6diieAw6gggggwzgggggggwmgg4BBjhm8xsgjZihmwxgBioUj4aAwyggggggwiggggggwmggYBjhk8xogjR-gquxgBm4BnwJo4JpoUt4auobAgg1ggggohwgggggqjggggwxDB-gkwxwghyB9gGqwDrgIsoIA4gggggggwggggggggmggYBkhi+xk8qJihks1gBwoBx4BygCzwJ04J1gU2oU34U44aABB-gku1Q8gIABB-gku1Q7gKABBjhm6xw8ihxxzCihmwxgBABBjhm6xw8ihxxzCihmwxgBABBjhm6xw0qhxxzCihmu1gBABBjhm6xw0qhxxzCihmu1gBABB9gks1M7gGA")
    (Credits.append
      (Credits.cons q1439 (Credits.cons q1440 (Credits.cons q1441 Credits.nil)))
      (Credits.cons q1442 (Credits.cons q1443 (Credits.cons q1444 (Credits.cons q1445 Credits.nil))))) (by decide +kernel)

theorem q8537 : Claim 221001837183509 130 :=
  Meter.Fork.certified 221001837183509 130 2
    (forkSlots% "BAiigwbiigwbiigwbgigwbDFiigsbiigwbiigwTiig4Tiig4Tiig4Tiig4Tiig4Tiig4Tiigsbiig4THyhggiB6BJiigsTLgigg7gwiE4hgozggyEgigs7g4yEgigsjhg0Diig0biig4Tiig4Tiigwbiig4Tgigk7gozDiigwT6hgozg4iEgigo7ggkDgigs7g4iEiigwbiigwbiig4Tiig0biig4Tiigwbgigs7g4yE6hgozggyENgigk7ggyDPshggaiig8ihgiDRiiggjhgjCiig4TTuhg0Riig4Tiig4Tiig4Tiig4Tiigsbiig4TiigsTV2hgwiBiigsb")
    (forkSplits% "Agggg8ngggw---ngggi+--3gggwfAhhg2RiIjYhoBkwBl4BhgCmwCh4ChgDnoDhwDo4DpgEqoErwEs4EtgFu4GvgHwoHxwHy4HzgI2oI3wIh4I4gJhoJ5wJh4J6oK7wKhgL8oL94Q+gR-oRgxRh5RipSh4SjpThwTk5TlhUhoUhwUm5UnhVoxVp5VqhWrpWh4ahobsxbh4btpcuxchgdvpdwhexpezxe05e1hf2pf3xf55f6xhB75hB8hiB9piB+xiB-5iBgijBiqjBABB7gmi9UAABB6gmg9UAA-3t---v03-----v78---9-qv----DB6gkg1IA0wD1oQABB7gk44QAABB6gm88UAABB6gk4gZAAgooygwqooggggwkjggwgggg1wQB4gkw4UzgIy5EABB5gow8UAAgoyoggwqogogggwkjgwggg1wgQB+gEA4xDAkwkjggolkggggioyhggggwqhBB7gmg9UAhyHA")
    (Credits.append
      (Credits.append
      (Credits.cons q8520 (Credits.cons q8521 (Credits.cons q8522 (Credits.cons q8523 Credits.nil))))
      (Credits.cons q8524 (Credits.cons q8525 (Credits.cons q8526 (Credits.cons q8527 Credits.nil)))))
      (Credits.append
      (Credits.cons q8528 (Credits.cons q8529 (Credits.cons q8530 (Credits.cons q8531 Credits.nil))))
      (Credits.cons q8532 (Credits.cons q8533 (Credits.cons q8534 (Credits.cons q8535 (Credits.cons q8536 Credits.nil))))))) (by decide +kernel)

theorem q2538 : Claim 2787593149816327892691964784344927978913809 161 :=
  Meter.Fork.certified 2787593149816327892691964784344927978913809 161 3
    (forkSlots% "BsigokhoniwrEDiig0jhgmCmig87gw1Ciig0jhgmCoigg8ggmCAFoig87g41Ckig47gw1Ckig0jhw1Coigg0golDHkig4jh41Ckig4jh41Cqig87golDJiig0jhgmCiig0jhw1iwkHoig87gw1CsigokhoniwrELkig4jh41Ckig4jh41CNiig0jhw1Ciig0jhw1Coig47gw1Cqig8jhg1Ciig0jho1igkHiig0jho1igkHoigg0gw1Csigokh4mCsigokh4mCsigokhg1Csigokhg1Csiggkhg1CsiggkhwlCsigo0gg2Bsigo0gg0DPsig47gw1Csig8zgw1Ciig0jhw1Cqigg8gg1Csigo8gg1Csigo8gwlCsigo8gwlCsigkkh4lCsigokhw1Csigksh4kDsigokho1Csig0rho1Csig4jhwlCsig87gwlCsig87gg1Csigg0gg1Ckig4jhgmCR+hgkbgigobsig8zgwjEsig47gwkDsig47gwlCsig0jhwlCsigwrhg1Csigokhg1Csigkshg1Csigokhg1Csigokhw1Csigokhw1Csigokhw1C")
    (forkSplits% "A8g----gggw--vuggg4--nnggg---DAiho6xw8ihBhoBiwBn4BngChpHixHj5HkhIlpImxIn5IohJppJnwJo4JqhKrpKsxKn4KtpRuxRv5RwhSxpSyxSz5S0hT1pT2xT35T4hU5pU6xUn4UngVxoV1wV2wZn4Z54a7hc+pc-xcg6chidiqdjydk6dliemqenyeo6eAg4hggggo0ggggggg4hgggjBBihm6xs8iZ-gquxgBjwCkgJloUm4bAkkgggggwoggggggggjggwBBkhk61o4qRhhms1gBp4BqgCroCsoJtoTuwUv4UwgbABB8gos1Q5gMAg4hggggskwgggggg4hgggjggIBihm6xs8iZ-gquxgBywCzoU0obAg8ggggg4ogggghggwjggwxggggggCBjhm8xs4qZhhou1gB3oC4wUAwsgggggwoggggggggiggwRBkhk6xosyR-goo5gB6gC7oC8oJ9oR+wU-4UghVABB8gmo5Q4gMAwg8hggwoogggggg4jggggwRB8gmuxM6gI8hI9xdA")
    (Credits.append
      (Credits.cons q2531 (Credits.cons q2532 (Credits.cons q2533 Credits.nil)))
      (Credits.cons q2534 (Credits.cons q2535 (Credits.cons q2536 (Credits.cons q2537 Credits.nil))))) (by decide +kernel)

theorem q5531 : Claim 4181389724724491839037947176334873038159877 171 :=
  Meter.Fork.certified 4181389724724491839037947176334873038159877 171 3
    (forkSlots% "BADqigo8go2Coigk8gwmCFoig8jhwmCoigk8gwmCsigk8gg2Csigs8gg1Csigs8gw1Csigokhw1Csigs8gg1Csigkshg1Csigs8gwlCsigs8gg2BHqig0TJqiggbL+hggboigk8go2Coigk8go2Csigk0g41Cqigg0gw1Csigg0gw1Csig4jhgmCsig4jhgmCsigs8gwlCsiggsho1Csigs8gwlCsigokho1Csigs8gw1Csigs8g4lCsigkkhwlCsigo8gwlCsigkkhg1Cqigo8gg1Coigk8go2Ckig87g41iwjIN+hgwb8hg8qhgiEPR6hgkb6hgobTVsigk8gwlCsigs8gwlCsigs8gg1Csigs8gwlCsigs8g4mCsigs8g4mCsigs8g41Csigs8g41Csigg8gomCsig87g41Csigg0g41CX8hgojB")
    (forkSplits% "Awz8--hggwy--hggg6y--hggg+-PAlhi+xo8ihBhIhwBh4BnoCowCpoGqwGr4GsgHtoHuwHh4HvgIwoIywI04IhgJhoJhwJh4JhgKhwK2gL34P4oQ5wQ64Q7gR8oR9wR+4R-gSgpShxSi5SjhTkpTlxTm5ThoUnhVhwVh4VigZhoZhwZhgaopapxas5atxbh4bwhcxpcyxcz5c0hd1pd2xd35d4phB5xhB65hB7hiB8piBhwiB95iBAwggggggwigggoggghjgg4lgggggQBjhm6xw8ih5xjCihmwxgBjgCkoClgJmoJABB+goyxw8gyB8gKAwwhgggg+iggggggghjgg4lkggggIB+gmuxM9gGx4RAwwhgggg8iggggggghjgg4loggggQB-gkuxM5gKzgSAwwhgggg8iggggggghjgg4lwgggggBB-gkuxM5gK1oSAgwwggg4qggggggwhjgggg41gggggBB+gms108g6B8gIqxDr5HABB+gmw1M8gIAgjjggggshiggggwwwhggwpQBjhks1Q7gIu5IvpaABBhhms1M6gIABBhhmq1Q6gIAkimgggw3ggggggwo4gggwHBghmy1Q6gQ+hbA")
    (Credits.append
      (Credits.append
      (Credits.cons q5513 (Credits.cons q5514 (Credits.cons q5515 (Credits.cons q5516 Credits.nil))))
      (Credits.cons q5517 (Credits.cons q5518 (Credits.cons q5519 (Credits.cons q5520 (Credits.cons q5521 Credits.nil))))))
      (Credits.append
      (Credits.cons q5522 (Credits.cons q5523 (Credits.cons q5524 (Credits.cons q5525 Credits.nil))))
      (Credits.cons q5526 (Credits.cons q5527 (Credits.cons q5528 (Credits.cons q5529 (Credits.cons q5530 Credits.nil))))))) (by decide +kernel)

theorem q8932 : Claim 224300372066597 133 :=
  Meter.Fork.certified 224300372066597 133 2
    (forkSlots% "BAD+hgkjhwiEgig0zg4hEF+hgkjhwiEgigs7g4hEH+hgkjhwiEgig0zg4hEgigk7gozD8hgk7gozDgigojhglCJ+hgkjhwiEgigs7g4hEiig4Tiig0biig0bgig0biigorh4yEgigojhoyEL8BNPiig8Tiig8Tiig4biig8Tiigwbiig0Tgig0Tiig4TgigozgoyDiigg7g4hE8hgk7goyE+hgo7gwyEiig4bgigk7gozDiigo7gwzD+hgo7ggjEiigs7golCgig0Tgigw7gglCiig0biig4bgig0biig0b+hgwzgwyERgigozgoyDTyhgsaiigg7goiDiigg7goiDiig8Tiig4biig8Tiig8Tiig4Tiig0Tgig0Tiig4TV")
    (forkSplits% "Agggg--gggy----hgg8---rggg+-BAhhg6NxIyYzgBhwBh4B0oChwCh4C1gD2oD3wD54D6gE7oE8wE9oH+wH-4HghIhpIixIj5IhgJkpJhwJl5JmhKhoKhgLn5RopSpxSqhTrpThwTh4TshUtpUiwUl4UuhVvpVowaugbwpbxxbh4bhwcy5czxd05d1he3pe4xe55e6hf75hB8hiB9piB+xiB-5iBgijBhqjBAggzggggykghggggmjggggglLB-gkwxwkhqB9gmqxYjwDkoIAggzggggykgiggggmjggggglNB-gkwxwkhqB9gmqxYmwDnoIAggzggggykggggggkjggggglhggggBB-gkw1skhqB8gom1cpwDqoIroSs4StodA--s----t7------58-----62----DB-gkwxwkhqB9gmqxYvwDwoIAggsmhgwkhiggggw5kggggg0khCB5go0kdA44HABB6gm4gZAABB5go4gZAABB7gk+8QAAggtmggwkhiggggw5gghggg0khCB5gk64QA25HABB8gm6kdAA")
    (Credits.append
      (Credits.append
      (Credits.cons q8920 (Credits.cons q8921 (Credits.cons q8922 Credits.nil)))
      (Credits.cons q8923 (Credits.cons q8924 (Credits.cons q8925 Credits.nil))))
      (Credits.append
      (Credits.cons q8926 (Credits.cons q8927 (Credits.cons q8928 Credits.nil)))
      (Credits.cons q8929 (Credits.cons q8930 (Credits.cons q8931 Credits.nil))))) (by decide +kernel)

theorem q7366 : Claim 216054034858037 135 :=
  Meter.Fork.certified 216054034858037 135 2
    (forkSlots% "BAiig07gg1CDF8BH6hg4aiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig4biig8TJiigkzggzCLgigw7ggkDiigs7golCgigo7ggjE8hggjhozDgigk7gozDiigw7ggkD8hgo7gwyE6hgk7goyENwhg45Biig8Tgig4zggjD+hg0zgozCiig0zggzCPgCiig8Tiig4biig4biig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8TRyhg0aTViigs7goyEX")
    (forkSplits% "Ak4hgggggwz----lgg----LA-gk0xo4giBhYhwBhwCh4CigDjoDhwDk4DmgEooEpwEq4ErgFsoFtwFu4FvgGwoGxwGy4GzgH0oH1wH24H3gIhoI4wIh4IhgJhoJhwJhgKhoK5oSh4S6gT7oThwT84T9gU+oUhwUh4Uhwahgbhwbh4b-ocgxch5cjxdk5dlhempenxep5eqhfrpfsxft5fuhgBvpgBwxgBx5gByhhBzphB0xhB15hB2hiB3piB5xiB65iB7hjB8pjBABB+gkg9YAAgkxhggw6gwggggoijhgggg1hgBB9gk8gVAlwEAgkxghgw6gghgggoijigggg1hgCB9gkqxMAnwDABB4gm60QAABB7giskZAAkgkxhw4ogggggoijgoggggg1RB5gk0ghB3gGixHAgkxhggg6gghgggoijghggg1hgCB9gk60QAopIAgkxhgww6ggggghoijggggh1gggggCB+gEA4xcABB6gm2gdAABB6gm2kZAABB8gki9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q7346 (Credits.cons q7347 (Credits.cons q7348 (Credits.cons q7349 (Credits.cons q7350 Credits.nil)))))
      (Credits.cons q7351 (Credits.cons q7352 (Credits.cons q7353 (Credits.cons q7354 (Credits.cons q7355 Credits.nil))))))
      (Credits.append
      (Credits.cons q7356 (Credits.cons q7357 (Credits.cons q7358 (Credits.cons q7359 (Credits.cons q7360 Credits.nil)))))
      (Credits.cons q7361 (Credits.cons q7362 (Credits.cons q7363 (Credits.cons q7364 (Credits.cons q7365 Credits.nil))))))) (by decide +kernel)

theorem q2323 : Claim 2787593149816327892691964784336131885891601 170 :=
  Meter.Fork.certified 2787593149816327892691964784336131885891601 170 3
    (forkSlots% "BAoig4rhg2CD8hgkjB8hgkjBsigg0g41Csig87g41Csigg8gomCsigs8g41Csigs8g41Csigs8g4mCsigs8g4mCsigs8gwlCsigs8gg1Csigs8gg1Csigs8gwlCsigk8gwlCFH4hgkbqig4zg4lCJ8hg8qhgiE+hgojBkig87g41iwjILN+hgkjBsigo8gg1CsigkkhwlCsigs8g4lCsigs8go1Csigokhw1Csigs8gwlCsiggsho1Csigs8gwlCsig4jhwlCsig4jhgmCsigg0gg1Cqig87gw1Csigg8g41CPRwhgoyBiigsbT4hgk7g4hEVgigobgigsTsig8zgwlCsig8zgwlCsig47gwlCsigs8gwlCsigs8gwlCsigkshg1Csigs8gg1Csigokhg1Csigs8gw1Csigs8gw1Csigk8gg2Csigk8gg2Coig8jhg2C")
    (forkSplits% "Asgg+-vgggw--zrgggx--zhggw--nCAkhk+xo8ihBhYhoBhwBh4BigCjoCmwCn4CogDpoDqwDrgHsoHtwHu4HvgIwoIxwIy4IzgJhoJ1wJh4JhgK2oK5wKhgL6gR7oR9wR+4R-gSgpShxSi5SjhTkpTlxTm5TnhUopUpxUh4UhoVhwVh4VhoZhwZhwaqxbu5bzhc0pc1xc25chgd3pd4xd55d6he7pe8xe9piB+xiB-5iBAgwuggggjhhgggggguhgggskEBghkw1Q8gKkwDlwTABBhhmq1Q7gGAg6hgggg4ogggggghwjggwxghggggCBihks1M7gG0oUAgw6gggwogwggggg1jggggwxBB+gms108g6B8gI3wD4gIABBghmw1Q9gKAg6hgggk4ogggggkgwjggwZBjhky1M9gK8oUAog9ggggwoggggggsngggg4oEB8gouxw4gqB7gIrpItxIAwgwuggjxggggwgguigggggskigggCB7gEAspSAog6ggggoogggggg0jggggwRB9gkuxs4giB6gIvxDwhIxpIyxdABB4gosgZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2307 (Credits.cons q2308 (Credits.cons q2309 (Credits.cons q2310 Credits.nil))))
      (Credits.cons q2311 (Credits.cons q2312 (Credits.cons q2313 (Credits.cons q2314 Credits.nil)))))
      (Credits.append
      (Credits.cons q2315 (Credits.cons q2316 (Credits.cons q2317 (Credits.cons q2318 Credits.nil))))
      (Credits.cons q2319 (Credits.cons q2320 (Credits.cons q2321 (Credits.cons q2322 Credits.nil)))))) (by decide +kernel)

theorem q979 : Claim 2787593149816327892691964784310018484731929 133 :=
  Meter.Fork.certified 2787593149816327892691964784310018484731929 133 3
    (forkSlots% "BDiig4bgig0biigsjBF6BAHiig0bgigwbiigwb+hg0TgigkjhgjEJiigsbLiigsT8hgk7g4hENPgigsjh4iER+hgkjh4hEgigojhwiEgig07ggkD+hgk7g4iEgiggjhozDTVXgigw7g4iEZ+hgkjh4hEgigojhwiEbiig4biig0bgig0boigoboigwTiigsbiigwTgig0biig0jBiig0biigwTiigobgigsbiig4biig4b8hgs7g4yE+hgk7g4xEgigg7gwyDoig0boig0TiigsjB")
    (forkSplits% "Agm4---nhow---ni8h+---gko+---BAkhguxYhIkRn4BlhCnoCnwCm5CnhIopIp5IngJnoJq5JngKooKr5KspLtpRupSvxSu4SwhUzoUxxU04U8gV9ga+oay5ajhbnobzxb0pc1hd2xd35d4hjBAowgggggojggggggh6gggguDB+gow1w8oiB7gMiwCj4Ck4IlgJAgqwiggujgggggoh6gggggguDB8gm4ohBAmgEAoyggggggjggggggo6ggggmDB-gmw1w8oiB9gIpwCq4Cr4IsgJtwSAowggggggjggggggh6ggggmHB+gmuxs8ga5gKvwCw4Cx4IygJABB6gk+8UAABB-gmu10ohqB7gMAgikggggsggiggggojggggwJB-gkw1sohiB9gmug1B1oD2wD3gI4oI54R6oc7gdABB7gmi9Q5gIABB-gmw1wohqB7gMABB-gmyxwohqB6gOAgikggggsggggggsojggggw5ggggQB-gkwxwohiB9gmsxU-oDgxDhhIipIABB7gmi9Q5gIABB+gmwxw8gqB7gKA")
    (Credits.append
      (Credits.cons q942 (Credits.cons q943 (Credits.cons q944 Credits.nil)))
      (Credits.cons q945 (Credits.cons q946 (Credits.cons q947 (Credits.cons q948 Credits.nil))))) (by decide +kernel)

theorem q8845 : Claim 224300372066389 136 :=
  Meter.Fork.certified 224300372066389 136 2
    (forkSlots% "BADgigojholCiigojholCiigkjhgjEFHkigkrhwiEkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUJuhggqBkiggjh4iDiigk7g4iDiigo7ggiEL+hgkjhwyEiigkjhwzD+hgkjhgjE+hgo7ggjEgigkjhgjENwhgoqBPRyhgoqByhgoqBkigo7g4iDkigkjh4xDkigwjhozCkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkig8zgozDTV")
    (forkSplits% "A0ijggggggz----ngw----3KAghk0xsghqBh4BhgCh4ChgDmoDnwDo4DpgEqoErwEs4EtgFuoFvwFw4FxgGyoGzwG04G1gH2oH3wH44H5gI7oI8wIh4I9gJhoJ+wJh4J-gKhoKgpSh5ShoThwTi5TjhUhoUiwUh4ahobh4bhockhdmpdnheqperxes5ethfupfvxfw5fxhgBypgBzxgB05gB1hhB2phB3xhB45hB5hiB6piB7xiB85iB9hjB+pjBAgwpgggg0iwgggggsmggggwqBBghkw1wshiB+gmk5gBjoDkwIlgdABB5gqi9U4gKABB7gmghVAAgw5gggg1iggggkgsmgggkwqhggggCB-gkg1QA6oIABB3gq+8UAAgismggwqigggggw5gigggg0qCB4go4kZ2gKl5HABB3gq+8UAAggmhggo1gigggggyhwggggqlQB7gkwkV0gKo5DpxSABB5gqi9UAABB5gqghVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q8830 (Credits.cons q8831 (Credits.cons q8832 Credits.nil)))
      (Credits.cons q8833 (Credits.cons q8834 (Credits.cons q8835 (Credits.cons q8836 Credits.nil)))))
      (Credits.append
      (Credits.cons q8837 (Credits.cons q8838 (Credits.cons q8839 (Credits.cons q8840 Credits.nil))))
      (Credits.cons q8841 (Credits.cons q8842 (Credits.cons q8843 (Credits.cons q8844 Credits.nil)))))) (by decide +kernel)

theorem q9020 : Claim 224300372066837 129 :=
  Meter.Fork.certified 224300372066837 129 3
    (forkSlots% "BD8hgwTgigsbgigsbgig0T+hggjhgyEAF+hgwbgigojBgigsjBgig0bH6hgszg4iE8hgwTJLN+hgo7ggyDP8hggjhozDRTV6hgszggjEX6hgszg4iE8hgwTZgigoTgigk7gozDgigoTgiggzg4yDmig0Tmig0TmigwbmigojBmigsbmigwbmig0TgigsTgigkT+hgk7gwxE6hgo7gwyEgig4Tgigkb8hgk7g4iEgigobgig0Tgigwb+hgobgigsTmigwTmigsTmigoTmigkbmigsbmig4b")
    (forkSplits% "Artnugg8--ugggg+7-gggg06--BAghiyxMhwBn4BnwCn4Ci5DjhEkpEl5HmhInpIoxIp5IngJqpJnwJr5JngKspKooLt5RupSv5SwpTnwTt4TxhUypUwwU24U3wa4gb6wbzxc94c0xd15d2he3pe4xe55e6hfAg4gggggglhggggg4sggggoVB+gmw1sgpa8gIi4CjgDk4IloJmgdAg4kggggghhggggg4uggggolEB9gou1w4oiB6gMpwCqgDr4IsoJAg4kggggohhggggg4sggggolFB9gmuxwghiB8gGugDv4IAggmggggkkgiggggyhgggggqhBB+gkwxsghiB8gmqxUxwDy4DzgI0wI1wSABB5gom1QAABB4go88U3gIABB8gkm1QAABB+gmwxw4gyB9gGABB+gms104gyB+gEAk4sggggqhhggggwosggggolEB+gms104gyB9gG5wTAw4kggggohhggggg6sggggolEB9gmuxwghiB8gG7gD84IAg4kggggghhggggg4uggggoFB+gkuxo4ga6gG+gD-4IgpJhhdA")
    (Credits.append
      (Credits.cons q9013 (Credits.cons q9014 (Credits.cons q9015 Credits.nil)))
      (Credits.cons q9016 (Credits.cons q9017 (Credits.cons q9018 (Credits.cons q9019 Credits.nil))))) (by decide +kernel)

theorem q8638 : Claim 221276715089941 132 :=
  Meter.Fork.certified 221276715089941 132 3
    (forkSlots% "BADFgig0THiig4TgigwbJiig4Tgig0TLiig0biigwb+hgwzg4iENgigw7gw0C+hgwzgo0Cgigs7g40Cgig0zg4iEiigwbiig4Tiig0bmig0bmigwbmig0bmiggUmiggUmiggUmiggUmigkjBmiggUmigkbmigkbmigobP4B4B+hgwTmig4bmig0b+hgwTgig0Tmigsbiigobmigsbiig4b+hg0TmigsbR2hg4aTVmig0bmigwbmig0bmigwjBmiggUmiggUmiggUmig0bmigwbgig0T")
    (forkSplits% "A-1-vgw--3sgggw--3hggg+--vgg+CAghk01IhIhYhwB0gChoChwC14C2gD3oD4wD54D6gE7oE8gH9oH+wH-4HghIhpIixIj5ImhJhoJh4JhoKnpRo5RppSqxSh4SrhThoTsxTt5TigUupUl4UogVroav4ahobvxbwhcxpczhd0pd1xd25d3he4pe5xe65hB7hiB8piB9xiB+hjBAwygggggqhiggggwysggggolCB+gmwxwohiB8gIj4CkgDABB8gkm1QAAwykggggqhwgggggysggggolQBghkw1wohqB8gKmgDnoSAwykggggqhghggggysggggolgBBghkw1wohqB9gIpgDqoSAwykggggqhggggggysggggolgggggCBghks50ohqB9gIsgDtwRuoSAgqiggggqggggggwljggggg1gggggCB-gku1wohiB9gGwoDxwDyoIz4RAgyygggqhoggggyysggggogoFB7gk6gVAkhElpEA--1t+-17-----r78-9-----q3---DB6gk0khB5gEyhHABB3go+8QAABB4gmk1MAA")
    (Credits.append
      (Credits.cons q8627 (Credits.cons q8628 (Credits.cons q8629 (Credits.cons q8630 (Credits.cons q8631 Credits.nil)))))
      (Credits.append
      (Credits.cons q8632 (Credits.cons q8633 (Credits.cons q8634 Credits.nil)))
      (Credits.cons q8635 (Credits.cons q8636 (Credits.cons q8637 Credits.nil))))) (by decide +kernel)

theorem q2667 : Claim 2787593149816327892691964784547238118424641 166 :=
  Meter.Fork.certified 2787593149816327892691964784547238118424641 166 2
    (forkSlots% "BADmig87g41Coig4jh41Cmig8zgw1Ckigg0g41Coigo0gomCFmigk0gg2Cmig87g41Cmig8zgw1Ckigg0g41CHmigk0gg2Cmig87g41Coig4jh41Cmig8zgw1Ckigg0g41Coigo0g41Cmig4jh41Csigo8gwmCsigo8gomCsigo8golCsigo8golCsigo8golCsigg8golCsigg8g41Bsig87g41Bsigo0gg2BJ4hgoTL4hgoT4hgoTN+hg8qB8hg4qhoyD8hgwT+hgwb+hg8iBmigg8gg2Csigo8gomCoigk8golCsigo8gwlCsigk8gwlCsig8rhg1Csigk8gwlCsigo8gg2Bsig4jholCsigk8golCsigg8gwlCsig47golCsig4jhgmCmig8zg4lCmig07g4lCkigw7gg2Bsig8zgwlCPsig8zgolCsig47golCsig0jholCsigo8golCsigo8golCsigo8go0Csigo8g4lCsigo8gw0Csigo8gg1Csigo8gg1C")
    (forkSplits% "Ash+--vggog--zvggol--zlggg+--DAkhi4xw4ihBhYhoBh4BhgC0oC1gH2oH3wH44H5gI6oI7wI84I9gJ+oJgxJh4JhgKjpKphLhwLqpRrxRs5RthSupSvxSw5SxhTypTzxT05T1hU2pUh4UhoVi4VogWtoZhwZhgb35b4hc5pc6xc75c8hd9pd+xd-5dgiehqeiyej6ekifAgqggggg4ghhggggggmggwhgggCBjhk8xogjRhhmuxgBjoCkwCloUm4UnwbAgiigggg4ghiggggggmggwhiggEBkhi6xs8iZhhmuxgBp4BqoCroUs4UAgiggggg4ghggwggggmggwhggggggBBkhi8xo4qRhhms1gBu4BvoCwwCxoUy4UzwbAkolggggmsgggggwg1hgggmYBhhkq1Q6gI-gDAoosggggmoggggggh1hgggmgBB9gkq1Q7gGhpCihcAgg1ggggwgghggggqjgggggzEB+gks1wghqB8gGk5DlhEm5HnhIopSABB+gko1Q4gKA")
    (Credits.append
      (Credits.cons q2656 (Credits.cons q2657 (Credits.cons q2658 (Credits.cons q2659 (Credits.cons q2660 Credits.nil)))))
      (Credits.append
      (Credits.cons q2661 (Credits.cons q2662 (Credits.cons q2663 Credits.nil)))
      (Credits.cons q2664 (Credits.cons q2665 (Credits.cons q2666 Credits.nil))))) (by decide +kernel)

theorem q2249 : Claim 2787593149816327892691964784331733839380483 173 :=
  Meter.Fork.certified 2787593149816327892691964784331733839380483 173 3
    (forkSlots% "BADFHJgig0Tqig87g41iglHLoigk0gwmCNPRmigsbuig8jhg2Cuigk8gg2CuiggkhwmCuigw8gwmCuigw8gwmCuigw8go1Cuigw8go1Cuigw8g4lCuig8jh4lCuigg8g4lCuigk0g4lCuigk0go1Coiggkho2Coigk8go2Cuigw8gwmCuigw8go1Cuigw8g4lCuigskhw1Cuigw8gw1Cuigw8gw1Cuigskho1Cuigw8go1Cuigs8gwmCTsigwbuigg8gg2Csigg8gg2Coigk8go2Cmigg8gg2igkIuigk0gg2CV8hgsb8hgo7gwzD8hgsTXuigk8g4lCuigk8g4lCuiggkh4lCuigw8g4lCuigw8g4lCuigw8go1Cuigw8go1Cuigw8go1Coiggkho2C")
    (forkSplits% "Awh4---ggww--j+ghww--jggg+---BAmhi+xsgjhBhQhoBhwBh4BsgCuoCvwCw4CxoHywHz4H0gI1oI2wI34I4gJ5oJhwJh4JhgKhoK6gL7gQ8oR9wR+4R-gSgpSh5SihTjpTkxTl5TnhUopUhwUphVhoViwVo4VqoZhwZh4Zqparxasxbw5bxhcypczxc05c1hd2pd3xd45d5hjBAgpgggggwhwggggggwjggwjgggBBjhm8xsgj5wxzChhowxgBjgCkoCloJngUABBhhky1wshqB9gKABBghku104gyB8gKAoomggggnggkgggoougggg8ggEBghm0xw8gyB+gImgDAwsgggggwjwggggggkngg4hgggEBkhm8xwgjhxxjDihoyxgBpgCAwsgggggwjgggogggkngg4hggggggCBkhm8xw4qhxxjDihow1gBrgCABBhhky1Q9gKAgkvggggughgggggg8hgggugBBghmy1Q8gMtwTAw8gggggwjgggggggmngg4hgQB-goy1Q-gGmhEAgljggggoghgggggx8ggggugBB+gkuxw4giB7gIt5Cu5IvhJABB9gmuxw4giB5gMA")
    (Credits.append
      (Credits.append
      (Credits.cons q2237 (Credits.cons q2238 (Credits.cons q2239 Credits.nil)))
      (Credits.cons q2240 (Credits.cons q2241 (Credits.cons q2242 Credits.nil))))
      (Credits.append
      (Credits.cons q2243 (Credits.cons q2244 (Credits.cons q2245 Credits.nil)))
      (Credits.cons q2246 (Credits.cons q2247 (Credits.cons q2248 Credits.nil))))) (by decide +kernel)

theorem q8188 : Claim 219902325555861 132 :=
  Meter.Fork.certified 219902325555861 132 2
    (forkSlots% "BADiigw7gwiFgigw7ggzEiig0bgig07g4kDFH8hgkbJ8BLgCiig8Tiig8Tiig8TN2hg8Ziig4Tiigs7ggiDgigs7ggiDiigw7ggyDiig4TiigwzgwxE8hgk7g4iE+hgo7gwyEgig07go1Ciig8Tiigs7golCiigwzgolCgigo7gwzDgigs7g4iEiigw7gozDiig4Tiig0biig8Tiigwjh4jEiigsjhgzEgigojh4yEPR2hgwST0hgoaV8BXgCiig4biig8Tiig8Tiig4TZ")
    (forkSplits% "Agggg--gggw----nggw---3ggg8-DAhhg6NiIjYkoBlwBhgCmwCh4ChgDnoDowDq4DsgEuoEvwEwoHxwHz4H0gI1oI2wIh4I3gJhoJ4wJh4J5gK6oKhwKhgL7oL8oS94S+oThwT-gUhoUhwUg5UhhVipVjxVk5Vh4ahoblxbh4bmhcnpchwchgdopdpherpetxev5ehgfxpfyhiBzpiB0xiBh4iBhgjB1pjBABB8gm+gZAABB9gk0ohBAAggo2ggwyiiggggg5iggggg0yiCB7gm+gZAp4HAggypggwqqwgggggkzggggg1UB7gmm5QArgfAggyxgggqqghggggkjhgggg10gCB8gm2kZAtoIAggyhggoqqgggwggkjggwgg10ggggBB-gEAyoIABB6gm2kdAAggmjggglligggggyhwggggqpRB7gk0gVAqhIAggqmggwyiiggggg5ggiggg0yiCB6gkw8UAs5HAggyhgggqqwgggggkjghggg10gBB5gm84MAupIAggyhgggqqghggggkjgiggg10gCB5gm08QAwpIABB6go8gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q8169 (Credits.cons q8170 (Credits.cons q8171 (Credits.cons q8172 Credits.nil))))
      (Credits.cons q8173 (Credits.cons q8174 (Credits.cons q8175 (Credits.cons q8176 (Credits.cons q8177 Credits.nil))))))
      (Credits.append
      (Credits.cons q8178 (Credits.cons q8179 (Credits.cons q8180 (Credits.cons q8181 (Credits.cons q8182 Credits.nil)))))
      (Credits.cons q8183 (Credits.cons q8184 (Credits.cons q8185 (Credits.cons q8186 (Credits.cons q8187 Credits.nil))))))) (by decide +kernel)

theorem q2821 : Claim 2787593149816327892691964784828713095135361 164 :=
  Meter.Fork.certified 2787593149816327892691964784828713095135361 164 2
    (forkSlots% "BDkig47ggmCkig47ggmCqig0jhw1CAFmig8zgw1Ckig4zgo1Ckig8zgo1Cqig07g4lCkig8zgw1Ckig8zgw1Cqigo0gw1CHkig8zggmCkig07g4lCkig07g4lCkig8zggmCmigg8g4lCuigo8ggnigrEJkig8zgw1Ckig8zgw1CLkig8zgw1Ckig8zgw1Cuigo8ggnCuigo8ggnCuigo8gwmCuigo8gomCuigo8ggmCuigo8golCuigo8g40Cuigo8golCuigg8golCuig87golCuigo0gg2Buig87gwlCuigosgg1Cqig07g4lCN6hg4iBqigo0g4lCuigo8gg1Cuigo0golCuigo8go1Cuigk8gwlCuiggkhwlCuig8jhwlCuigo8g41Buig0jholCuigo0golCuig8jhgmCuigg0g4lCkig8zg4lCkig0zgg2Buig87g4lCuigg0gwlCuig87gwlCuigg0golCuig87golCuigo8g41Buig0rh40Cuigo8golCuigo8go0Cuigo8g40Cuigo8gw0Cuigo8gg1Cuigo8go1Cuigo8go1C")
    (forkSplits% "A0i---hggol+-83gg0q9-pligg6--DAihm4xw4ihBhQlgBlwBlgC7oG8wG94G+gH-oHgxHh5HihIjpIkxIl5ImhJnpJoxJp5JmgKloKlgMrpRsxRt5RuhSvpSwxSx5SyhTzpT0xT15T2hU3xUlgVlwVugW0wW1gZ4oZlgb45b5hc6pc7xc85c9hd+pd-xdg6dhieiqejyek6elifmyfAg1gggggwlkggggggg1gg4CBihm6xs8iZghouxgBiwCjwUkwbAkhgggggwhkggggggg0ggYBjhk6xo0qRghmq1gBnwBogCpwCq4TrwUsgVtwbAg0gggggsghkgggggglgggjgggCBihk6xo8iRghmuxcvwCwgDxgUywUzgcAg1gggggwhkggkgggg1gg4gigggggBBihm6xs0qZghos1gB2wC3wUAg1gggggwhkggogggg1gg4gigggggCBihm6xs0qZghos1gB5wC6wUAgi1iggwhkkgggggo1gggg4gDB9gkq1Q7gGqpSA")
    (Credits.append
      (Credits.cons q2813 (Credits.cons q2814 (Credits.cons q2815 (Credits.cons q2816 Credits.nil))))
      (Credits.cons q2817 (Credits.cons q2818 (Credits.cons q2819 (Credits.cons q2820 Credits.nil))))) (by decide +kernel)

theorem q3907 : Claim 2787593149856892711899268125104861551263769 161 :=
  Meter.Fork.certified 2787593149856892711899268125104861551263769 161 2
    (forkSlots% "BADiig8zggmCiig8zggmCFiig8zgg1Cmig47gg1Cmigk0gw1CHiig8zgw1Cmig47go1CJLgig4zg4lCsigk8go0Cmigg8gg0Csigk8gwlCsigk8golCsig47gglCsig8zgglCsigwjholCsig0zgw0CsigwjhwlCsig87g4lCmig4zgg2Bkig47go1Cmig47g4lCsig8zgwlCsigwjholCsig0zgglCsigs7gw1Bsig47g41Bsigk8gwlCsigk8gwlCsigk8golCsigg8gglCsig87gglCsigg0gglCsigk0g40Csigg8g40Cmigk0go1Ckigwjho1Cmigw7gg1Csig8zgwlCsigk0gwlCsigg0golCsig87golCsigg8gokDsigk8golCsigk8go2Bsigk8g42Bsigk8g4lCsigk8gomCsigk8gwmCsigk8g4mCsigk8g4mCsigk8gomCsigk8gwlCsigk8gwlCsigk8gwlCsigk8gwlCsigk8gwlCsig87gwlCsigg0gg2Bsigw7gwkDsig07g4lCN6hg4qB8hg8iB")
    (forkSplits% "Akq---jggi1--viggg6--nxgggnggBAjhi4xs4iZhQhwBhgCvwGwgHxoHywHz4H0gI1oI2wI34I4gJ5oJhwJh4J6oKhwKi4KhwQ7oR8wR94R+gS-oSgxSh5SihTjpTkxTl5TmhUnpUoxUp5UlgVpwVswZh4Ztwah4aqxbrhcspctxcu5cvhdwpdxxdy5dzhe0pe1xe25e35f4hgB5pgB6xgB75gB8hhB9phB+xhB-5hBgiiBhqiBiyiBjijBAkqhggggosggggogg0iggwRBjhi4xs4iZghmsxgBjwJk4aAkohgggg4skgggoggwiggwBBhhm21ssq5whzCghmo1gBm4angboweAkohgggg4swgggoggwiggwhgggBBhhm4xswq5whzCghmq1gBq4argbABBhhm4xs4i54hzC-gosxgBAsohggggwsgggg4ggwiggwZBghm2xsky5gizB8gso1gBuoJAgiwiggsmggggggxohggggwzggggIB9gms1Q8gGkyHlycA")
    (Credits.append
      (Credits.cons q3898 (Credits.cons q3899 (Credits.cons q3900 (Credits.cons q3901 Credits.nil))))
      (Credits.cons q3902 (Credits.cons q3903 (Credits.cons q3904 (Credits.cons q3905 (Credits.cons q3906 Credits.nil)))))) (by decide +kernel)

theorem q4685 : Claim 3484491437270409865864955980278327857381385 165 :=
  Meter.Fork.certified 3484491437270409865864955980278327857381385 165 2
    (forkSlots% "BADmigk0gomCkig47ggmCoigo0g41Coig8zgw1CFmigk0gomCkig47ggmCoigo0gw1Coig8zggmCmigk0gomCsigo8go1Csigo8go0Csigo8go0Csigo8g4lCsigo8gwlCH4hg8asigk8golCsigwjholCsigwjholCsig47gwlCmig47g4lCmigk0gg2Coig8zgwlCsig4jh4lCsig87gwlCJ4hg8asigk8g41Bsigo8gwlCsigk8gwlCsigo0gwlCsigk8golCsigo8gwlCoigo0gokDsigg8go1Cmigk0gg2Cmig87g41CL+hg0T8hgwT6hg8ihoyD+hgkjBsig0jhw1CN4hggbP4hggbsigo0gwlCsigg8golCsigg8golCsigk8golCsigo8g40Csigo8gwlCsigo8gomCsigo8gwmCsigo0gw1Csig87gw1CR6hggjB6hgsT")
    (forkSplits% "Aor+--hgg00--rmggs6--lggg8--pCAkhi6xs4ihBhIhwBhgCsoCtoGuwGv4GwgHxoHywH04H1gI2oI3wIh4IhgJ4oJhwJh4JhwK5gL6gR7oR8wR94R-gSgpShxSi5SjhTkpTlxTh4TmhUn5UhgVhwVigZnwZh4Zopahwap5auhbvxbxhczpc0xc15c2hd3pd4xd55d6he75hB8hiB9xiBAooggggg4kgggogggwigg0hgggggQBjhk8xogjRihkuxgBjoCk4IlwTm4aAooggggg4kgggghggwigg0hggggggCBjhk8xogjRghowxcooCp4IqwTr4aAoohgggk4kggggwgwwigg0pgggggBBjhko1QghGz4IAoshgggg6kgggggowwigg0pBBhhmq1Q8gI+oIAgoggggwsggggggwxigggg05gggggCB+gks1wghqB7gIqhDrxDsxHthIAghlggggmxggggggl0gggwmRB+gks1M7gGwpIAgiqgggozghgggggqqggggliEBghko1Q5gIy5aAkk0ggg0pgggggghhlggggrEB-gks1U8gI+xH-hbA")
    (Credits.append
      (Credits.append
      (Credits.cons q4672 (Credits.cons q4673 (Credits.cons q4674 Credits.nil)))
      (Credits.cons q4675 (Credits.cons q4676 (Credits.cons q4677 Credits.nil))))
      (Credits.append
      (Credits.cons q4678 (Credits.cons q4679 (Credits.cons q4680 Credits.nil)))
      (Credits.cons q4681 (Credits.cons q4682 (Credits.cons q4683 (Credits.cons q4684 Credits.nil)))))) (by decide +kernel)

theorem q4905 : Claim 4181389724724491839037947176282096480026689 168 :=
  Meter.Fork.certified 4181389724724491839037947176282096480026689 168 3
    (forkSlots% "BADoigg0gomCqig4jhomCoigg8g41Cqig47ggmCF+hgsjBqig47ggmCHqigg0golDoigk0g41Cqigo0go1Cqigo0g4mCJoigk0g41Coigk0gg2Cqigo0ggmCuigo8ggnCLuigo8g40Cuigw0gw0Cuigw0g40Cuigw0golCuigw0golCuigw0golCuig4jhwlCuigg0gwlCuig47gwlCuigk0go1CN6hgkb6hgobkig87g41Coigk0gg2Cqig47golCuigo8gwlCuigo0gg1Cuigo0gwlCuigo8g4lCuigg8gwlCuigg8golCuigw0g4lCuigg8g40Cuig0jholCqig4jhgmCkig87g41Cqig0jhw1CP4hgkbuigo0go1CRuigg8gg1Cuigw0gg1Cuigw0g40Cuigw0g40Cuigo8golCuigw0golCuigw0gomCuigo8gomCuigw0ggnCoigg8g41C")
    (forkSplits% "A4y---hggoy--hvgg52--higg87-fAlhi6xs4ihBhIhgBh4BzoG0wG14G2gH3oH4wH54H6gI7oI8wI94I+gJ-oJhwJh4JhgKi5KiwLj5PkpRlxRm5RnhSopSpxSq5SrhTspTtxTuhUhoUhgVq4VvgZhoZhwZvhaw5ahgbxxbz5b0hc1pc2xc35c4hd5pd6xd75d8he9xf+5iBAoigggggwhigggggggmggcBkhk8xogjRhhmuxgBj4BkgCloJmgUn4UpobAgo6gggwhighggggymgggg8gJB-gmu10wg6B+gGogIAoigggggwhyggggggykggcBkhk6xs0q5gxzBhhms1gBrgCsoJtobuwfAoygggggwhiggkgggykggsgggggggBBlhi6xs8iZhhmuxgBwoJx4ZyobABBihmu1QhhGAwoygggwhygggggkykggggskBBghisxQ6gIghIhhbAgrigggguwiggggwwghggwjUB9gksxQ7gGypUABB7gmsxM4gKA")
    (Credits.append
      (Credits.cons q4894 (Credits.cons q4895 (Credits.cons q4896 (Credits.cons q4897 (Credits.cons q4898 Credits.nil)))))
      (Credits.append
      (Credits.cons q4899 (Credits.cons q4900 (Credits.cons q4901 Credits.nil)))
      (Credits.cons q4902 (Credits.cons q4903 (Credits.cons q4904 Credits.nil))))) (by decide +kernel)

theorem q6235 : Claim 211655988347053 133 :=
  Meter.Fork.certified 211655988347053 133 3
    (forkSlots% "BADiigo7gwzDF6hgk7goiEH+hgkjhwzD6hgk7g4iEiigsbJ+hgkjhwzD2hgkzgwiEiig8qhwjDL+hgkjhwzD6hgk7g4iEN+hgkjhwzDP8hgo7gwzDR6hgk7goiE6hgszgwxE4hgozg4iEiigsrBiig0biig0bmigkjBmiggjBmigsTmigobmigsTmiggb+hgkzgwhE8hgg7gwhEiigsT+hg0Tiig0b+hg0T+hgk7gozD2hgkzgwiEmigkbiigsbiig8qhwjDiigsrB+hgwb2hgkzgoiEiigkbTmig0Tmig8amig0TmigobmigsbmigojBViigsjB")
    (forkSplits% "Agky---gggw---riyx8---gggw---CAjhgs1UhI5gBhgChoC64C7gD8oH9wH+4H-gIgpIhxIi5IjhJkpJhwJhgKhoKlxKh4KmhLhoLnhSoxSphTioTqhUrpUsxUmgVqoVugaxwah4athbhobuxbz4bvxcw5cxhdypdzxd05d1he2pe3xe45iB5pjBAghggggg4qgggggghsggggorBB9gkuxskha7gGj4CkgDl4IABB5go8gZAAghsgggg4qghgggghsggggoLB+gms5wohiB7gKn4Iowcp4dAghsgggg4qgigggghsggggoLB+gms5wohiB7gKr4IswctgeAghsgggg4qggggghhsggggorgggggBB+gmu1wohiB7gKv4IwwcA-+z----n1-----7+z----30+----DB9gos10khqB7gKy4IAghgggggwqgggggghsggggorBB9gks1skha6gI04C1gD24I3oJ4gTABB8gk6gdAABB4gksgZAABB5goykdAA")
    (Credits.append
      (Credits.cons q6225 (Credits.cons q6226 (Credits.cons q6227 (Credits.cons q6228 (Credits.cons q6229 Credits.nil)))))
      (Credits.cons q6230 (Credits.cons q6231 (Credits.cons q6232 (Credits.cons q6233 (Credits.cons q6234 Credits.nil)))))) (by decide +kernel)

theorem q8359 : Claim 220452081369189 129 :=
  Meter.Fork.certified 220452081369189 129 3
    (forkSlots% "BD+hg0TgigwbF8hgwTgigkjhgjE8hgo7gwyEAHJgigobgigojB8hgwT8hggjhoyEL8hgwTNPRTV8hgszggjEgigsT8hgsbgig0bgigwbgig0Tmiggbmigkbmigkb+hgoTXwhgwa4Bgigsbgig0b+hgsbgig0T8hgk7g4iEgigsT6hgozg4iEgigobgig0b+hgwbgigobZmigobmigkbmig0Tgigsb")
    (forkSplits% "Aggx---nggx----hgi----jgix---DAjhgsxY4IhY5gBo4B6gCowCo4C7gD8gI9oI+wI-4IogJgpJowJjhKooKpwKkpLl5RmpSnxSo4SopTpxTv4TqpUowUy4Uzwar5a0gbsxb14bogctxcuxdvhewpexxeypjBAgxgggggwmggggggwsggggoLB+gmw1skpa7gKi4CjgDk4IloJmwSnocABB6gmykhBAAg5ggggggmgggggg4sggggoZB+gmw1skpa7gKq4CrgDs4ItoJuwSABB7gk0khBAAgxkggggomhgggggxsggggo5BB+gkuxwkhiB8gGwgDx4IABB6gmg9UAABB+gms10khqB9gGABB+gms10khqB9gGABB9gowxwkhqB8gIAgxoggggomgggggg1sggggoZB9gmwxskhiB7gI24C34IAgwipggkjghggg0omggggogwyBB4gm6gVAhxEipHABB3gmykVAA")
    (Credits.append
      (Credits.cons q8350 (Credits.cons q8351 (Credits.cons q8352 (Credits.cons q8353 Credits.nil))))
      (Credits.cons q8354 (Credits.cons q8355 (Credits.cons q8356 (Credits.cons q8357 (Credits.cons q8358 Credits.nil)))))) (by decide +kernel)

theorem q2721 : Claim 2787593149816327892691964784591218583535633 171 :=
  Meter.Fork.certified 2787593149816327892691964784591218583535633 171 3
    (forkSlots% "BDoig8jhg2Coigk8go2CAFHoig8jhwmCqiggkho2CJqiggkho2CLqiggkho2CNqiggkh4lDPqiggkh4lDuigw8ggnCuigw8ggnCuigw8g4lCuigw8go1Cuigw8go1Cuigw8g4lCuigo8g4lCuigo8g4kDRTsig8zggmCkig87g41iwjImigg8gg2Cuigw8g4mCuigw8gwmCuigskhw1Cuigw8gw1Cuigw8go1Cuigw8gw1Cuigw8gomCuigw8gomCV+hgkjBX8hgkjBiigsbuigg0g4kDuigg0g4lCuig87g4lCuigw8g4lCuig0rho1Cuigw8g4lCuigw8go1Cuigw8go1Cuigw8go1C")
    (forkSplits% "Asw----gggg--8+hh-l+-5ggg+---DAkhm8xw8ipBhYkoBkwBk4BxoHywHz4H0gI1oI2wI34I4gJ5oJ6wJ74JkgKkoK8wK94KkoL+wR-4RghShpSi5SjhTkpTlxTkoVl4VpgWroWtgZvoZkoampboxbr5bshctpcuxcv5cwhdxpdyxdz5dAg6gggggw5gggggggwsgg4MBlhk8xwgjhBjhmyxgBioCjoVAg0hgggggoghgggggonggwxgggCBjhm6xw8ihxxzChhowxgBmwCnoJowJABB+goyxw8gyB7gMAg6hgggggxghgggggwugg4ogggIBkhm8xwgjhxxjDihoyxgBqwJAg6hgggggxgigggggwugg4ogggQBkhm8xwgjhxxjDjhm0xcswJAg6hgggggxgggkgggwugg4oggggggBBkhm8xw4qhxxjDjhm0xcuwJAg6hgggggxgggogggwugg4oggggggCBkhm8xw4qhxxjDjhmw1gBwwJABB9gms1Q6gKABB+gks1Q7gIAog9ggggixggggggh9ggggskCB+gms104gyB7gKnxIAog6hgggwwgggggg0ugggg4oIB9gmuxw4gqB8gGppIqxIA")
    (Credits.append
      (Credits.cons q2713 (Credits.cons q2714 (Credits.cons q2715 (Credits.cons q2716 Credits.nil))))
      (Credits.cons q2717 (Credits.cons q2718 (Credits.cons q2719 (Credits.cons q2720 Credits.nil))))) (by decide +kernel)

theorem q646 : Claim 2787593149816327892691964784302047025431043 135 :=
  Meter.Fork.certified 2787593149816327892691964784302047025431043 135 2
    (forkSlots% "BAmig4bmig0bDmig4Tiigw7gohFiig4TmigkrhohEmigwTmig4TmiggUmiggUmiggUmiggUmiggUmiggUmiggUmigwbmig0Tmig4Lmig4LF4hgsa6hg0amig4bHmigwb8hgs7g4yEgigw7ggzEmig4b8hgszggzDmigk7gozDmig0Tiigk7g4iEmiggUiigk7g4iEgigw7g4jDiig4TmigwjBmiggUmiggUgigw7ggzEmig4Liigojh4yEmiggUJLNmigwTmigs7gohDmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmigwbmig0Tmig4Lgigw7gohE")
    (forkSplits% "Agggg+ngggw---vgggx---hggg8PAjhg4RiQjYhgBkoBlwBh4BmgChwCh4CngDooDpwDq4DrgEsoEtwEu4Ev4GwgHxoHywHz4H0gI1oI2wIh4IhgJhoJ5wJ64J7oK8wK9gLhoL+gR-gSgpShxSi5ShgTjpTkxTh4TlhUmpUhwUh4UnpVoxVp5Vhoahwah4aqhbrpbs5bthcuxch4cvxdw5dxheypezxe05e1hf2pf3phB4xhB55hB6hiB7piB8xiB95iB+hjBABB8gmihVAAowkggg8wkggggkoyhgggogngBB6gm88QA3wD44DABB5gmg9QAABB5gm6kVAABB9gkq8YAABB6gmg5MAA")
    (Credits.append
      (Credits.append
      (Credits.cons q507 (Credits.cons q508 (Credits.cons q509 (Credits.cons q510 Credits.nil))))
      (Credits.cons q511 (Credits.cons q512 (Credits.cons q513 (Credits.cons q514 Credits.nil)))))
      (Credits.append
      (Credits.cons q515 (Credits.cons q516 (Credits.cons q517 (Credits.cons q518 Credits.nil))))
      (Credits.cons q519 (Credits.cons q520 (Credits.cons q521 (Credits.cons q522 Credits.nil)))))) (by decide +kernel)

theorem q2212 : Claim 2787593149816327892691964784329534816124933 168 :=
  Meter.Fork.certified 2787593149816327892691964784329534816124933 168 3
    (forkSlots% "BADFkig0bqig4jh41Cmigg8gg2CHJkig4bqig4jh41Cmigg8gg2Cmig4jh41Csigs8gomCsigokhomCsigs8gwlCsigs8gwlCsigs8gg1Csig4jhg1CLNP4hgkbR6hgkbmigg8gg2Csigg8gg1Csigo8g42Bsigs8gwlCsigs8g4lCsigs8gwlCsigokh4lCsigokhw1Csigs8g4lCsigo8gg1Csigo8gg1Csigo8gwlCqig4jhgmCmigg8gg2Cmigg8gg2Ckig87g41Coig07g4lCT4hgkb6hgobkigsTsigw7gwlCsigg8gg2Bsig8jhwlCsigs8gwlCsigokhg1Csigs8gg1Csigokhg1Csigs8gg1Csigokhg1C")
    (forkSplits% "Awx+--vgggx--zuggqx--jggg8---DAkhk6xw8ihBhIhoBhwBh4BsoCtgHuoHvwHw4HxgIyoIzwI04I1gJhoJ3wJh4JhgKhwK54K6gR7oR8wR94R+gS-oSgxSh5SihTjpTkxTl5ThoUm5UhoViwVn4VhoZhwZhganpaoxapxbq5buhcvpcwxcx5cyhdzpd0xd15d2heAw4ggggg4iwgggggggjggwlgggBBkhk8xsgjZhhowxgBjoCl4Tm4UAgkuggggrghkggggkuggggshgEB-gmw1Q+gGkgdAw4ggggg4ighggggggjggwlgggCBkhk8xsgjZihmwxgBooCq4Tr4UAgkuggggrghoggggkuggggshgIB-gmw1Q9gIpgdABB-gmq1Q6gIABB-gmq1Q4gMAw4hgggg4igggggghwjggwlghggggCBghkq1Q5gK24TAwkqggggrwgggggwkuggggsRB+gkuxQ7gI44CAglmggggqghgggggkuggggsBB9gkwxI7gGrhDsxIthdA")
    (Credits.append
      (Credits.append
      (Credits.cons q2199 (Credits.cons q2200 (Credits.cons q2201 Credits.nil)))
      (Credits.cons q2202 (Credits.cons q2203 (Credits.cons q2204 Credits.nil))))
      (Credits.append
      (Credits.cons q2205 (Credits.cons q2206 (Credits.cons q2207 Credits.nil)))
      (Credits.cons q2208 (Credits.cons q2209 (Credits.cons q2210 (Credits.cons q2211 Credits.nil)))))) (by decide +kernel)

theorem q5889 : Claim 4878288012178573812210938372293561684066305 169 :=
  Meter.Fork.certified 4878288012178573812210938372293561684066305 169 3
    (forkSlots% "BADmig8jhwmCmig8jhg2CFqigg0golDHmig87g41iwkHqigk8go2CJsigo0gwlDmig8jhg2CLsigo8g4lDmig8jhwmCNsigo8go2Cmig8jhwmCuigosh41Cuigskhw1Cuigskhw1Cuigoshw1Cuigskho1Cuigskho1Cuig0rho1Cuig4jh4lCuig87g4lCuigg0g4lCuig47go1CP+hgobgigsT8hgobuigk0g41Cuigg8gw1Cuig4rhw1Cuig4rhw1Cuigskho1Cuigskhw1Cuigosh41Cuigskhw1Cuigskhw1Cuigoshw1Cuigskho1Cuigokho1Cuigs8g4mCkig4jh41iwjIsig47gw1Cuig47ggmCuig0jhw1Csigo8go1Cuigs8go1Cuigs8go1Cuigs8g4lCuigokho1Cuigskho1CuigskhgnCuigskhonC")
    (forkSplits% "Ao3---hggo3--whgwr3--gggw---fAjho8xwgjhBhIhYh4BzoG0wG14G2gH3oH4wH54H6gI7oI8wI94I+gJhoJhwJh4JigKipQjxQk5QlhRmpRnxRo5RphSqpSrxSs5SthTupTloUq4Ut4Vw4YhgZhoZhwZvhawxax5ayhbzxb05b1hc2pc3xc45c5hd6pdAsxggggg4hgggggggrkggOBkhm8xwgjhBghsyxgBjgJk4ZAohggggg4pgggggggqkggOBkhk6xs0q54xzBghos1gBmgCngJo4ZpgeABB-gmw1Q8gKAohggggg4hhggggggqkgg+gggIBjhm8xs4q5oxzCihmu1gBrgCsgJAohggggg4hwggggggqkgg+ggggEBjho8xw4qh5xzCiho0xcugCvgJAohggggg4hgggigggqkgg+ggggggQBjho8xwgjhhyjChhq0xcxgCygJAoogggg4hogggggiqkgggg+CB8gos1wghiB7gI-oCgpDh5HA")
    (Credits.append
      (Credits.cons q5880 (Credits.cons q5881 (Credits.cons q5882 (Credits.cons q5883 Credits.nil))))
      (Credits.cons q5884 (Credits.cons q5885 (Credits.cons q5886 (Credits.cons q5887 (Credits.cons q5888 Credits.nil)))))) (by decide +kernel)

theorem q3350 : Claim 2787593149816327897527668062725379352166529 122 :=
  Meter.Fork.certified 2787593149816327897527668062725379352166529 122 3
    (forkSlots% "BD+hgob+hgob8hgwT+hgwb+hgwTAF+hgsT+hgkb+hg8ihgjD8hgwT+hgwb8hg4qhoiE+hg8qhozDH+hgob+hggjhoiE8hg8ihwyD8hgwT+hgwb+hg4qhgzDJL0hg8ygwiD8hgk7g4iD8hgg7goyDgig4zg4ligjHN8hgwTP8hgwTR+hg86gozC8hgwTT+hgg7gwyD8hgwT8hgkbgiggjB8hgwTgigobgig8iB8hggbgig0T+hgob8hgoT8hgob+hg8iBgigobgig0T8hgsb")
    (forkSplits% "A8zqy--ripl----jyy----n9wq8--CA-giuxQhwBnoCn4CnoDnhEopEp5HnoInwIqhJrpJsxJooKwgMt5RuhS3wSvhTnoTn4T8oU94a-gbwxbh5ckhdx5eyhfzpf05iBAgwkggggwhgiggggqhgggggjNB+gkuxwkhiB8gGioDj4Dk4HlgImgSAgwhggggghgiggggqhgggggjJB+gku1soha8gGp4CqoDr4Ds4HtgIugSvoSAgwkggggghgiggggqjgggggjJB+gks1wkhiB8gGxoDy4DzgE04H1gI2gSAgwkgggggpgigggoqhggggkjJB6gmqxsk5Z4gI4oD54D64H7gIABB5gkygdAAgw0iggoghgigggoqhgggggjpggggBB+gkuxsk5pB8gG+4HAgw0iggoghgigggouhgggggjpggggCB9gmsxw44xB8gGg5HAgy0gggoghgigggoqxgggggjJB+gksxs44pB5gIi5Dj5HAg0kiggoghgigggoqhhggggjJB+gksxs44pB8gGlpDm5HA")
    (Credits.append
      (Credits.cons q3311 (Credits.cons q3312 (Credits.cons q3313 Credits.nil)))
      (Credits.cons q3314 (Credits.cons q3315 (Credits.cons q3316 (Credits.cons q3317 Credits.nil))))) (by decide +kernel)

theorem q6744 : Claim 213855011602581 131 :=
  Meter.Fork.certified 213855011602581 131 3
    (forkSlots% "BD+hgojB+hgwb+hgwb4hgk7goyEAFiigsbiigsTiigwb+hgsT8hgo7gwyEH+hgwbiiggrB8hgsTJ+hgobLNPR+hg0T+hg0TTV2hgkTXZ8hgsToigkboigkboigsToigsT+hgoT+hgoT8hgwT8hgoT+hg0T+hg0Toig0Toigwboigsboigsb")
    (forkSplits% "A-5hggg+8vuggg06qhjggg--wHAhhisxYhImYmgCmoC-wHg5HhhIipIjhJkpJmwJmgKnwKtoLlhSm5SmoTx4TzgV0oV1gamwa2gbnpboxb84bpxdq5drhespeAwimgggg0wggggggq4ggggcBhhiw1M7gKioJjgKkwblocAwmgggggwygggggg44gggg0CB-gkw1skpa5gOowCp4CqgJr4SsocAwingggg0wggggggo8gggg0CBhhiw1M7gKugKv4SwocAwiigggg0yggggggq4gggg0yCB9gmuxwkhiB7gIy4CABB+gmwxwkhqB7gKABB+gms10khqB7gKABB+gmwxwkhqB7gKA-r-----39-----388-----q7----DB+gkuxwkhiB8gG3oD4wD5oI64IABB7gkykdAAgilkggqpgggggil8ggggggolhggQB7gkg9UA7oEAwiiggggwyggggggq4gggg0SB9gkwtskha6gI94C+gJABB6gk6gZAA")
    (Credits.append
      (Credits.cons q6737 (Credits.cons q6738 (Credits.cons q6739 Credits.nil)))
      (Credits.cons q6740 (Credits.cons q6741 (Credits.cons q6742 (Credits.cons q6743 Credits.nil))))) (by decide +kernel)

theorem q4538 : Claim 2961817721679848385985212583262307250864137 168 :=
  Meter.Fork.certified 2961817721679848385985212583262307250864137 168 3
    (forkSlots% "BADqig47ggmCF8hgwTHoigk0gwmCkig8zgw1CJoigk0gwmCkig8zgw1CLkig8zgw1CNkig8zggmCoigg0ggmCkig8zgw1Cwigo8g4mCwigo8g40Cwigo8gw0Cwigo8ggmCwigo8g4jDwigo8golCwigk8gg2Bwig0rhg1Cwig47golCwig87gwlCwigwjhwlCwigk0g4lCqig47g4lCoig4zgo2Bkig0jh4lCwig87go1Cwig87gwlCwigo8go1Cwigk8golCwig8rhg1Cwig8jholCwigo8ggmCwigk8g4lCwigo0gwlCwigo8g4lCwigo8go1Cqigo0ggmCoig4zgwlCwigosgwlCwigo0g4lCwigg8gwlCwig87golCwigo8gwlCwigk8gg2Bwigo8golCwigo8gwlCwigo8g4lCwigo8gomCwigo8gomCwigo8g4mC")
    (forkSplits% "As6--vggg50-9smgg+r-r5kgg8--3CAkhk4xw4ihBhgBhwBy4FzgG0oG1wG24G3gH4oH5wH64H7gI8oI9wI+4IhgJ-oJhgKhoKigLghQh5QihRjpRkxRl5RmhSnpSoxSp5SqhTrpTsxTh4TmwVpgWsgYugZhoZhgathbupbvxbw5bxhcypczxc05c1hd2pd3xd45d5heh4iBAgrgggggizggggggggrgosgggggggCBkhk6xs8iZhhmuxgBjwTkoaAgh2gggxpggggggsglgggw4kgggggBB-gks1U9gGlwTAgqgggggixkgggggwgqgosggggkggCBlhi6xs0qZihku1cngKooaAgqgggggixwgggggwgqgosggggwggCBlhi6xs0qZhhms1gBqgKroaAgqgggggizggkgggwgqgosggggggkCBkhk6xs8iZihkuxgBtoaAgqggggggzgggiggggqgosgggggggCBihk8to8iRhhksxgBv4IwwTxoaA")
    (Credits.append
      (Credits.cons q4529 (Credits.cons q4530 (Credits.cons q4531 (Credits.cons q4532 Credits.nil))))
      (Credits.cons q4533 (Credits.cons q4534 (Credits.cons q4535 (Credits.cons q4536 (Credits.cons q4537 Credits.nil)))))) (by decide +kernel)

theorem q8282 : Claim 220177203462229 124 :=
  Meter.Fork.certified 220177203462229 124 3
    (forkSlots% "BAD6hgsT8hgsTF8hgsT8hgsTH+hgwT+hgwTJ8hgsT+hg0TL+hgwT+hgwTN8hgsT+hg0TP+hgwT+hgwTR8hgsTiig4TiigkbiigoTiigkbT0Buhggaiigkb+hgob8hgkbVwB+hg8a+hgwTiigsbiigob8hgkb")
    (forkSplits% "A71sggg--1sgggg41uggggo36-gggCA-giuxQhYhgCh4ChgD5oH6wH74H8gI9oIgxIh4IhhJhoJh4JhoKhoSiwTihUooUuwU04ahobh4bhocjpdlhempenxeo5ephjBAgiiggggohigggggkjggggg1CB8gmuxs8ga7gGjoDkwDloIm4In4RABB5gmugdAAgiiggggohwgggggkjggggg1DB9gmuxw8giB8gGpoDqwDroIs4It4RABB5gmugdAAgiiggggohghggggkjggggg1CB+gkuxw8giB8gGvoDwwDxoIy4Iz4RABB5gmugdAAgiiggggohgggggkljggggg1iggggCB8gouxw8giB8gG1oD2wD3oI44IABB5gmugdAAgiiihgqhigggkkkjgggkggg1CB3gmu4UA+wE-gHAgywkggqliggggwwsgoggggo1IB3gmugdAkpEA")
    (Credits.append
      (Credits.append
      (Credits.cons q8270 (Credits.cons q8271 (Credits.cons q8272 Credits.nil)))
      (Credits.cons q8273 (Credits.cons q8274 (Credits.cons q8275 Credits.nil))))
      (Credits.append
      (Credits.cons q8276 (Credits.cons q8277 (Credits.cons q8278 Credits.nil)))
      (Credits.cons q8279 (Credits.cons q8280 (Credits.cons q8281 Credits.nil))))) (by decide +kernel)

theorem q6426 : Claim 212205744161109 124 :=
  Meter.Fork.certified 212205744161109 124 3
    (forkSlots% "BD8hg8qBFuhggaH8hggb6hgsTAJ+hgwT+hgwTL4BuhgoiBuhgwa8hgkb8hgsT+hgwT8hgkb8hg8ihoxEmig47gw1CNiigsT4hgkT4hgoTP8hgkbR8hgkbmig47gw1CTVuhgoiB8hgkbmigkjBmig4TmigoTmigobmigkjB")
    (forkSplits% "A71jggg2o3ugggwqtwhggg61jMA+gmo1chYloCowCjxHk5HlpIooJo4JooKp4K1oL2oT64U8gV+oa-4aoobo4boocmpenxeAgisgggg41ggggggisggggoXB+gms5Q6gMi4Ij4cAkgowhgulgggggwgjgoggggg9KB3goykhBAkgHAgisggggo0hgggggisggggo1GB+gks1Q8gGm4In4JAgoiggggglggggggkjgggggVB+gku1s0oa9gEqoDrwDsoIw4IxoJyoSz4c0odAwgykggg1ggggwgysggggggo1CB3goykVAtoEuwHvgIAgioggggg9ggggggisggggo9CB8gmsxw0giB6gI34C44I5oJAgisggggo1wgggggisggggo1SB8gqs100gyB8gI74IAgisggggo1ghggggisggggo1iBB+gmo540gyB8gI94IAgowhgggolgggggwhjggggg1qggggCB+gkq10sgyB8gGgpIi5IAwgisggo1ggggwgisggggggo1iggIB3go0gZAhxHA")
    (Credits.append
      (Credits.cons q6419 (Credits.cons q6420 (Credits.cons q6421 Credits.nil)))
      (Credits.cons q6422 (Credits.cons q6423 (Credits.cons q6424 (Credits.cons q6425 Credits.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet45
