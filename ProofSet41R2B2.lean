-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet41R0B0
public import ProofSet41R0B1
public import ProofSet41R0B10
public import ProofSet41R0B11
public import ProofSet41R0B12
public import ProofSet41R0B13
public import ProofSet41R0B14
public import ProofSet41R0B15
public import ProofSet41R0B16
public import ProofSet41R0B17
public import ProofSet41R0B18
public import ProofSet41R0B19
public import ProofSet41R0B2
public import ProofSet41R0B20
public import ProofSet41R0B3
public import ProofSet41R0B4
public import ProofSet41R0B5
public import ProofSet41R0B6
public import ProofSet41R0B7
public import ProofSet41R0B8
public import ProofSet41R0B9
public import ProofSet41R1B0
public import ProofSet41R1B1
public import ProofSet41R1B2
public import ProofSet41R1B3
public import ProofSet41R1B4
public import ProofSet41R1B5
public import ProofSet41R1B6
public import ProofSet41R1B7
public import ProofSet41R1B8
public import ProofSet41R1B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet41

theorem q3628 : Claim 1592092837019665 165 :=
  Meter.Fork.certified 1592092837019665 165 2
    (forkSlots% "BDoig4jh41Cqig87g41CFoig4jh41Cqig0jhw1Cqig0jhw1Cqig87g41CAHoig4jh41Ckig47gw1CJoig4jh41Cqig87g41CLoig4jh41Cqig0jhw1Cqig0jhw1Cqig87g41CNoig4jh41Cqig87g41CPoig4jholDqig87golDRoig4jholDqig87gglDoig4jhokEwigo0g40Dwig8jh40Dwiggkh41Cwigw8gomCwigw8g40Dwigw8gomCwigw8golDwigw8g41Cwigw8gg2Cwigw8go2Cwigw8g42Cwigw8gg3Cwigw8gg3Cwigw8gg3Cwigw8gw2Cwigw8gw1Cwigw8go1Cwigw8gwkDwigw8g4kDwigw8go1Cwigw8go1Cwigw8g4kDwigo8go0Dwig47go0Dwig07go0Dwigg0gw1Csig0jhglDTwigw8gglDwigskh4kDwigw8gw1Cwigw8g4kDwigw8g4kDwigoshglDwigw8gglDwigw8gw1Cwigw8gw1Cwigokho1Cwig4rhw1Cwigo8gw1Cwigg8g4jEwig8jhg2Cqig87gw0Dwigg0golDkig4zgo0Dwig47gglDwigg0go0Dwig87go0Dwig4jh4lCwigw8g4lCwigwzh4kDwigw8go1Cwigw8g4kDwigw8gwkDwigoshwkDwigosh4kDwigw8gokDwigw8golD")
    (forkSplits% "A336--8---+iwog---qrg23--fAlhk61w4qhBhIkYpoBqwBpgC+wC-gDgpDhxDi5DjhEkpElxEm5EnhFopFpxFq5FrxGs5GthHupHvxHw5HxhIypIzxI05I1hJ2pJ3xJ45J5hK6pKpwKpwL7pR8xR95R+hS-pSgySh6SiiTjqTkyTl6TmiUnqUoyUp6UpoVp4VtoWwwW1gX4gZ7gaqqbrybs6bticuqcvycw6cxidyqdzyd06d1ie2qe3ye46eAw6ggggggmhggggggg6ig4EBkhm61w4qhBkhkw1gBiwCj4UAgqhggggwsgggggggg2gggZBkhk61s4qZihmu1gBlwCmgDnoUo4UAw6ggggggilggggggg6igoUBjhm61s4qZ+guu1gBrwCs4UAw6ggggggihhgggggg6igokggggBBkhm61w4qhBihow1gBuwCv4UAgqhggggwogogggggg2gggxgggQBkhk61s4qZjhku1gBxwCygDzoU04UAw6ggggggihogggggg6igokggggIBkhm61w4qhBjhmy1c2wC34UAw6ggggggihggigggg6igokggggggCBkhm61wwyhBjhmy1c5wC64UA46ggggggihggghggg6igoEBkhk61swyZjhks5gB8wC94UABB+gmm9Y8gIA")
    (Credits.append
      (Credits.cons q3622 (Credits.cons q3623 (Credits.cons q3624 Credits.nil)))
      (Credits.cons q3625 (Credits.cons q3626 (Credits.cons q3627 Credits.nil)))) (by decide +kernel)

theorem q83 : Claim 1055531162666057 133 :=
  Meter.Fork.certified 1055531162666057 133 2
    (forkSlots% "BAD8hgojh4iEiig07golC8hgojhojEF8hgojh4iEiig07golCiig0jhgkD8hgo7gwzD+hgkrhojEH8hgojh4iEiigs7goyDiigojh4zDiigozgozD6hgkjhwzDiigojhgjEkig0bJLkigwzggyEkigs7goiENPkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig0jBkig4bkig4bkig0biig07ggiDkig0biig07ggyDkig4biiggjh4iEkigo7goyEkigszgoyE6hgkjhgjEkig4biigozgozDkigszgwzD6hgk7gozD6hgk7gozDRyhgkqBkigszggyDTkigo7goiDkigkjhgyDVwhggiBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig4jBkig0jBkig4bkig4bkig0bX")
    (forkSplits% "Ag7hggggggg+---3gg+---3tHAhhi0xs0gqBzI0Qh4ChgDhoDhwD14D2gE3oE4wE54E6gF7oF8wF94F+gG-oGgxGh5GihHjpHkxHl5HmhInpIoxIh4IphJqpJhwJr5JshKhoKtxKu5KvhLhoLwxSxhTypTz5T0hUhoUhwUh4UigVm4aswbhochod1xe35e4hf5pf6xf75f9hgB+pgB-xgBg6gBhihBiqhBjyhBk6hBliiBmqiBnyiBo6iBpijBqqjBAgg4hgggoihiggggg8ggggwkRB-gmyxwghyB7gso1cj4DkwIlgUA--n+---39+------n----v7u----DB-gmy1sghyB7gso1cn4DowIpoSqgUroUAog4hggggihgggggg8ggggwkBB-gkw1skhiB7gqwg1Bt4DuwIvoJwgTxgUywdABB9gmihVAABB5gqwkhB3gMABB6go8gVAABB5gq+8UAAggh4igpihhggggg+ggwgggwkxQB5gm28U4gG25EABB7gk64QAAgg4hhggpihghgggg+gwggwkxgQB+gIA85DABB9gmwgdAA")
    (Credits.append
      (Credits.append
      (Credits.cons q18 (Credits.cons q19 (Credits.cons q20 Credits.nil)))
      (Credits.cons q21 (Credits.cons q22 (Credits.cons q23 Credits.nil))))
      (Credits.append
      (Credits.cons q24 (Credits.cons q25 (Credits.cons q26 Credits.nil)))
      (Credits.cons q27 (Credits.cons q28 (Credits.cons q29 (Credits.cons q30 Credits.nil)))))) (by decide +kernel)

theorem q5019 : Claim 2498090418307593 164 :=
  Meter.Fork.certified 2498090418307593 164 2
    (forkSlots% "BDuigg0ggmCFgig07g4lCmigg0ggmCkig07g4lCAHuig0jhw1Cuig8zgw1Ciig47ggmCuig47ggmCkig07g4lCJiig47gglDiig47gglDkig87g41Cuigg8g41CLgig07g4lCmig87g4lCNPRTwig8zgglDwigk8ggmCwigk8ggmCwigo8ggmCwigo8ggmCwigo8ggmCwigo8g4mCwigo8g4mCwigo8g4mCwigo8g4mCwigo8g4lCwigo8g4lCwigo8golCwigo8golCwigk8golCwigk8g40Cwigo8gg1Cwig47gg1Cwig47gwlCwig8zgwlCuig07g4lCmig47gw1Cuigg8gwlCwigg8gwlCwigo8g4lCwiggsho1Cwigo8ggmCwigk8gwlCwigk8gwlCwigo8golCwigo8gg1Cwig47gg2Bwigg0gokDwigk0go1Cmigg0gw1CVwig4zgg1Cwig47g4lCwigo8g4lCwigk8gwlCwigk0g40Cwig8jholCwigo8golCwigkkhw0Cwigo8gwlCwigo8go0Cwigo8gg1Cwigo8g40Cwigo8g40Cwigo8gw1C")
    (forkSplits% "Aznr8vw--3vmgyg--n+ogkv+--LAjhk6xs8iZhgBjoBnwBowC6gD7gE8oE9wE+4E-gFgpFhxFihHjpHkxHl5HmhInpIoxIp5IqhJrpJsxJt5JuhKnoKv5KngLuwMwxRx5RyhSzpS0xS15S2hT3pT4xT55T6hU7pU8pVnwVz4V2gW3gX4oZ5ganwb9hc+pc-xcg6chidiqdjydk6dliemqenyeo6epifqqfr6fAgukgggggyhhggggggukgoGBihm6xs8iZ+gsuxgBi4bAg8ggggggoxgggggggnigwUBihk6xo8iR+gqq1gBkgDl4JmgcAgukgggggggjggggggskgoCBihk6xo8iR-goq1gBpgKq4KroVs4btgcAguigggggyghggggggomgoCBjhk8xowyRghoq5gBv4CwoVxwVy4bAg8ggggggpwgggggggnigwkgggEBihk6xo8iR-goq1gB0gD1gcABBihm6xswqhBghouxgBABBihm6xs8iZghouxgBABBihm6xs0qZghos1gBABBihm6xs0qZghos1gBABB9gkq1Q6gIA")
    (Credits.cons q5014 (Credits.cons q5015 (Credits.cons q5016 (Credits.cons q5017 (Credits.cons q5018 Credits.nil))))) (by decide +kernel)

theorem q1435 : Claim 1319413953331225 172 :=
  Meter.Fork.certified 1319413953331225 172 2
    (forkSlots% "BAsigk8go2Coigk8go2CDmigwbmig4bFsigg8gg2Csigk8g41Csigo8g41Csigw0g41Csigw0g41Csigw0ggnCsigw0ggmCsigs8g4lCsigs8g4lCsigw0gg1Csigw0go2BHoigwToigoT6hgk7gozDoigoTJ+hgobqigk8go2Csigo8gw2Cqigs0gw2Cqigs0ggnCsigo8ggnCL+hg0Tsigk8g4lCsigk8g4lCsigs8gwlCsigs8g4lCsigw0g4lCsigs8go1Csigs8g4lCNqigkTsigg8gwliwjHsig4jh4liwjHoig87g4liwjHqigk8go2Csigo8gw2Cqigs0gw2Cqigs0ggnCsigkkhgnCPgigsbRoigoTT6hgk7gwiEoigoTsigk8gg2Bsigo8gwlCsigo8gwlCsigs8gwlCVsigw0gg1Csigw0g4mCsigw0go1Csigw0gwmCsigw0gwmCsigo8gwmCsigg8gwmCqig8jhwmC")
    (forkSplits% "Aggg4--hggg8--ggigg+-vgggg--HAmhgkug4ipBiIjQhoBhwBk4BhgCnoCowCh4ChgDpoDqwDr4DsgEtwHu4HvgIwoIxwIy4IhgJhoJzwJh4J4gKhoKhwKh4K6wL7gM8oM9oQ+wQhoR-wRh5RihSjpSkxSlhTmpTnxTo5TqhUrpUsxUh4UhgVtpVhwVu5VvhWhoWh4Zwhaxpahwah4ahwbyhc0pc25c5hd6pd7xd85d9he+pe-xeg6ehqiBiyiBj6iBkijBlqjBAgwngggggzggggggg+kgggkTBghoy10opqB8gOlwDmgJABBghmy1Q9gKAk4iggggomgggggggopgggyBB-gkwxos5R8gG0oD14S2oU3wcAoshggggwsggggggw4yggg5gIB+gms1wghiB5gM5gDAgupgggogsgggggkg4ygggZBihks1Q+gIgxJAgspggggwsggggggg6yggg5gIBhhmq1wwxhB+gIpxDAg4ygggggmkgggggispgggyhBB9gmuxw8gqB8gGzpJAgspggggwswgggggg4yggg5gBB-gku1sghiB6gK15SAg4yggggomghggggwopgggyBBihkuxM8gG3pU4pdABBjhmq1QihGA")
    (Credits.append
      (Credits.append
      (Credits.cons q1415 (Credits.cons q1416 (Credits.cons q1417 (Credits.cons q1418 (Credits.cons q1419 Credits.nil)))))
      (Credits.cons q1420 (Credits.cons q1421 (Credits.cons q1422 (Credits.cons q1423 (Credits.cons q1424 Credits.nil))))))
      (Credits.append
      (Credits.cons q1425 (Credits.cons q1426 (Credits.cons q1427 (Credits.cons q1428 (Credits.cons q1429 Credits.nil)))))
      (Credits.cons q1430 (Credits.cons q1431 (Credits.cons q1432 (Credits.cons q1433 (Credits.cons q1434 Credits.nil))))))) (by decide +kernel)

theorem q3836 : Claim 38685626229321799078772753 128 :=
  Meter.Fork.certified 38685626229321799078772753 128 3
    (forkSlots% "Bkig4jh41igjIDiigwjBF6hgkjhwiEgigozggiEgigsjB6hg8qhozDAH+hgsjB+hgsjBJiigsTiigsjBiigsrB8hggrhozDLNPRiigwjBiig8qh4jDT4hg06hoiEiigsrB4hg06h4iEV2hg8ihwyD6hg8qhozD8hggjhozD6hgk7gozDXZkig4jh41iglHkig4jhgljwkHbiiggzgojDkig4jhw1igkH6hgkjhgyE4hggjhoiEkigkbkigkbkiggjBkiggjBkig4jBkig4jBkiggrBiigkjB8hggrhgjE+hggzhojEiig0jBkig4qBkiggbiigkTkigkTkigoT4hg0yhgzD6hggjhozD+hgkrBiigsTkigsT")
    (forkSplits% "Ajh--vgg8y-jggg6--ngggki+fAhhiu1UhoCiwCk4CpgDpwDo5DphEqpErxEs5EthFupFvxFqgJwpJxxJygKy5KzhL4oM0hS1pS25S3hT4pT5xT65T7hUpoU8wUh5UihVjxVkxalxb85dnpe9xe+5eAgg8lgggwghkgggggvhgggwowBB+gou108g6B8gKjwIAgg4hgggoghoggggg3gggggxwCB+gmu1w4gyB7gKl4DmoEnoIowTAogkggggwggkggggguhgggwogBB+gmw1s4ga7gKrgDsoDtwDugEvwIwwRx4TABB6gowgdAAgksggggwggkgggggvhgggwogBB+gos50khqB9gIzoD0wD1gE2wI3wSABB5gqg9YAABB4gq4gdAABB2gs68YAAgg8jgggwggkggggg+hgggwogBB9gqq90gh6B6gO5gE6wI74TAgg4jggwoggpggggg3ggggghQB9gmu1sg55B6gK9oE+wT-ocg5cABB8gqq50k55B4gQABB9goq50k55B8gIAog8lgggxggkgggggvhgggwogBB+gmq5wg55B7gKmhTA")
    (Credits.cons q3817 (Credits.cons q3818 (Credits.cons q3819 Credits.nil))) (by decide +kernel)

theorem q5982 : Claim 4749890231992393 165 :=
  Meter.Fork.certified 4749890231992393 165 2
    (forkSlots% "BADkig87gomCoigk8ggmCoigk0gomCkig87gw1iwkHmigg8g41Coigk0gomCF8hgojBiigkjB8hgobqigg0g41Cqig87g41Cqig0rh41Coigk8gw1Cqigo0gw1Cqigo0gw1Cqigk8gw1Cqigo8gglDqigo8gw1Cqigo8g4mCqigo8g4mCqigo8gwmCqigo8gwmCqigo8gwlCqigo8gwlCqigk8gwlCHqigo0g40Coigk0golCqigo0gg1CJ6hgkb8hgsTmigsTmigsbL6hg8iBoigk0go1Cqigo0go1CNqigo0g40Cqigk8gwlCqigk8gwlCqigo8gwlCqigwrho1igkHqig0jholiwkGqigg0golCqig4jhwlCPR6hgkT+hggbToig8iBVoigk8golCqigo0golCqigo0gwlCqigk8g40Cqigo8gg1Cqigo8g40Cqigo8g40Cqigo8g4mCqigo0gomCoigk0gomC")
    (forkSplits% "Asjggw-hggw3--7ggg89--2hgg4--BAkhi8xo8iZh4BhgChoCpwCt4CugDvoDhwDw4DxgEyoEzwE04E1gF2oF3wF4wH54H6gI7oI8wI94I+gJ-oJhwJg5JhhKhoKmxKh4KhgLoxRp5RqpSrxSs5SthTupTvxTw5TxhUypUzxUh4UhgVhoViwWhgah4ahwbhwc05c3hd5pd65d7he8pe9xe+5e-hfgqfhyfiijBjqjBAgwhgggggygwgggggghhggygggIBjhk+togjRhhmuxgBjwCk4DloJmwUn4Uo4bAgg8ggggpihggggggukgggwkRB-gmw1Q8gKqwDrwEs4TABBhhmo1Q5gKAghhgggggpggggggk8wgggkpBB9gmq1wwgiB7gIixCj5CkhElhJAgyjggggoyggggggg5hhggykIB-gku1M7gIn5DABBhhko1Q+gGABB-gmqxww4xB9gGAgwjigggoywgggggg4hhggyEB9gmuxM8gG1xT2hdAgwnigggoyghggggg5hhggyEB+gmuxM8gG4pdABB9gosxww4pB+gEA")
    (Credits.append
      (Credits.append
      (Credits.cons q5967 (Credits.cons q5968 (Credits.cons q5969 Credits.nil)))
      (Credits.cons q5970 (Credits.cons q5971 (Credits.cons q5972 (Credits.cons q5973 Credits.nil)))))
      (Credits.append
      (Credits.cons q5974 (Credits.cons q5975 (Credits.cons q5976 (Credits.cons q5977 Credits.nil))))
      (Credits.cons q5978 (Credits.cons q5979 (Credits.cons q5980 (Credits.cons q5981 Credits.nil)))))) (by decide +kernel)

theorem q771 : Claim 1293025674264625 166 :=
  Meter.Fork.certified 1293025674264625 166 2
    (forkSlots% "BDmigk0gg2Coigg8ggmCoig47ggmCmigk0gg2Cmig87gw1Cmig0jhgmCFoig87g41Coigk0ggmCoig47ggmCkig87gomCmig87ggmCoigk0g41Cmigg0g41Ckig8zggmCAHmigk0gg2Coigk0ggmCmigk0gg2Cmig87ggmCmigk0gomCJmigk0gwmCoigk0ggmCmigk0gg2Cmig87gw1Cmigk0gomCqigs0ggnCqigs0g4mCqigs0gwlCqigs0gwlCqigs0golCqigs0gg2Bqigo8g41Bqigk8golCLqig0zg40CN2hgkT2hgkLqigw7gwlCP+hgkb+hggb+hg0L6hgsLiig4zgo1Cmigk0g4lCqigg8gwlCqig8jh40Cqigg8g4lCqigo8golCqigo8g4lCqigo8gwlCqigo8gwlCqigg8golCqigg8gg1Cqig87golCmig87gwlCoigk0g4lCgig4rgwlCqig0zgwlCqigw7gg2Boigs7g41BqigojholCqigsjholCqigs0g41Bqigs0golCqigs0g40Cqigs0golCqigs0gw0Cqigs0gw0Cqigs0gg1C")
    (forkSplits% "A7nhgg4--3vigij--nzkg0v+-fAihm4xw4ihBhQoYxwBxoC+4G-gHgpHhxHi5HjhIkpIlxIm5InhJopJrxJs5JxhKxoKxoLxwLypRzxR05R1hS2pS3xS45S5hT6pT7xT85T9hU+pUxgVxoVygW44WxoZxoaxwa-5bgichqciycj6ckidlqdmydn6doiepqeqyer6eAgkigggggpgggggggkpgggqBBkhi6xs8iZghouxgBi4BjoDkoJloKmgUnwbAgsggggggsggggggggpgggSBjhk8xogjR-gquxgBpwCqoDroJsgKtgUuoUvobwwbAgkiggggoogkgggggkpgggihggCBkhi6xs8iZghouxgBz4B0oD1oK2gU3wbAgkiggggoogghggggkpgggihggQBkhi6xs8iZghouxgB54B6oD7oK8gU9wbABB8gmo1Q5gIAk4kggggkugggggggzkgggkmBB9gks1I5gIpxDqpSAgosgggosgwgggggkpgggggqDB9gkuxM7gGt5DuxEv5Rw5SA")
    (Credits.append
      (Credits.cons q761 (Credits.cons q762 (Credits.cons q763 (Credits.cons q764 (Credits.cons q765 Credits.nil)))))
      (Credits.cons q766 (Credits.cons q767 (Credits.cons q768 (Credits.cons q769 (Credits.cons q770 Credits.nil)))))) (by decide +kernel)

theorem q3384 : Claim 1372190511465097 135 :=
  Meter.Fork.certified 1372190511465097 135 2
    (forkSlots% "BADiigs7gwzDiig4zgwzDFHJ8hgobkigw7gwyEiigojhgyEkig8Tkig8TLkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig47ggyDN8hgoTkig8TPgCgCkig8Tiig07gwjDkigo7gozDkigo7g4iEiigk7g4iE8hgo7gwyEiig0jhglCkig8Tiigs7gwzDkigwzggjEkigo7ggjEiig0zgglCR4hggTTiigszggyDkigo7g4iDkigkjhwiDkig47gojDkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig47ggyDkig8Tkig8TV")
    (forkSplits% "Ag3gggggggw9---ngw8---39CAhhi0xsghiBlImQhwCh4ChgDnoDpwDh4DqgEroEswEt4EugFvoFwwFx4FygGzoG0wG14G2gH3oH4wH54H6gI8oI9wIh4IghJhpJhwJi5JjhKkpKhwKl5KhgLmpSnxSohTppTqxThgUhoUhwUrhVioVh4ahwbhwchgdsheupev5ewhfxpfyxfz5f0hgB1pgB2xgB35gB4hhB5phB6xhB75hB8hiB9piB+xiB-5iBgijBhqjBAgg8ggggo0gkgggggnhgggwkqBB-gmyxwohqB9goq1YjgEkwIABB+gmk9UAABB9gmm5UAAgggvhggxihggggg8lgggggkxiBB7go2ohB5gKo4HABB+gm+8UAAgg8kggwo0ggggkggnhggkwkqggggCB-gEA7wIAkg4hgggkqggggogwzgggogpUB+gk84QA+oE-oIAgwguigwoxgggggguigigggoilCB7gkwgd3gItxHABB6gmwgdAABB+gkm5QAA")
    (Credits.append
      (Credits.append
      (Credits.cons q3234 (Credits.cons q3235 (Credits.cons q3236 Credits.nil)))
      (Credits.cons q3237 (Credits.cons q3238 (Credits.cons q3239 (Credits.cons q3240 Credits.nil)))))
      (Credits.append
      (Credits.cons q3241 (Credits.cons q3242 (Credits.cons q3243 (Credits.cons q3244 Credits.nil))))
      (Credits.cons q3245 (Credits.cons q3246 (Credits.cons q3247 (Credits.cons q3248 Credits.nil)))))) (by decide +kernel)

theorem q5166 : Claim 77371252457851949785547009 127 :=
  Meter.Fork.certified 77371252457851949785547009 127 3
    (forkSlots% "BDFHgigwjB6hgk7g4iEAJgigg7g4yDgigwbiig0jhw1iwkHLgiggjh4zCgigwjBgig8ihojD6hgk7ggzD6hgk7ggzDNgigg7g4yDgigwbPgigg7goyDgigwbgigwjB6hggrhoyEiigkjhoyEiigkjhozDR8B8Biig0Tiig0TiigwbiigsjBiig0jBiig0jBgigwjBiig0jBiigwjBiig0biiggjhwjDTV6hggjh4iEgigwjBgigwjBiig0jBiiggrhg0CiigkjhwkCgig4ihwyDiig8ihgzD6hgg7ggzD8hgojhwzD+hgsjh4zDgigwjBiig0biigwjBiigwjBgigwb6hgk7g4yDiigk7g4yDiigk7gojDgig8ihoyDiiggjhgjDiig0biig0bgigwjB")
    (forkSplits% "A8nhgg8vigwh---jgg4---vmhgg+-DAhhg01E34BhwCm4CmgDmoD4wD54D6gEmoE74E+gF-oFgxFh5FihGjpGkpImwIlhJmpJnxJo5JphKqpKmwKr5KsxMmgNtpNu5RvhSwpSx5SyhTzpTmwTm4TmgUnoU05U1hVqoVrgb2pb3hc4pc55cxgd6pd0ge7xe85e9hf+xf-5fgigBhqgBiqjBAgg8ggggg0gwggggwjhgggghoBB+gmu1wkhiB7gKiwDjwEkoIloTABB5goykhB3gKABB4gog5QAAgg8hggggkwwgggg4jhgggghpBB9gms1ws5hB7gIowEpoIA--j+----7-v-----8+----+3+---DB9goq5wo5pB8gIswEtoIu4SvoTwwTAgo8hggggkgwgggg4zhgggghoBB9gmq1wo5hB8gGywEzoIAgg8hggggkgwgggg4jpgggghoBB9gmq1wo5hB8gG1wE2oIAggwniggghgiiggg+ohggggkohgCB3go0kVA8wF94HABB5gm8gRAABB3go4gZAA")
    (Credits.append
      (Credits.cons q5139 (Credits.cons q5140 (Credits.cons q5141 (Credits.cons q5142 (Credits.cons q5143 Credits.nil)))))
      (Credits.cons q5144 (Credits.cons q5145 (Credits.cons q5146 (Credits.cons q5147 (Credits.cons q5148 Credits.nil)))))) (by decide +kernel)

theorem q5081 : Claim 2498090418308233 128 :=
  Meter.Fork.certified 2498090418308233 128 2
    (forkSlots% "BADgigkjhgzDgig0Tgigw7g41BFgigkjhgzDgigw7go0Cgigw7g40Cgigo7gozD6hgozgozDiig0bgigwbiig4Tiig4Tgig0Tgig0bH6hgkbJLNiig4Tiig4Tiig0biig0biig4Tgig0Tiig4Tgigwbiig0biig4Tgigk7ggzDiigo7g4iEP4hgwSgig0biig4bgigo7gozDiigo7gozD6hgozgozDgigwTiig4Tiig4Tiig0biig0bgig0bgig0Tiig4Tiig4Tgigwbiig0bR4hg0S4hggT4hggTTiigo7g4iDViig4Tiig4Tiig0biig4Tiig4Tgig0T")
    (forkSplits% "Agwgg8-hggw5---vggg---viggg-PAhhg2xEsItQugBvoBwwBxoCh4ChgDhoDywD04D1gEhoE2wE34E4gF5wH64H7gI8oIhwI94I+gJhoJ-wJg5JhhKhoKixKj5KhgLlxMmpSn5SohTpxTh4ThgUhoUqxUr5UioVsxVt5VuhWmgbvpbh4bwhcxpcyxch4czhd0pdhwd1xe55e6hf7xf85f9hgB+xiB-5iBgijBhqjBAgg4hggggygoggggwjhggggp0BB+gmwxwghqB9gGjwEkoIlgJA--n+----t-------8+----27+---DB+gmu1wghqB9gGnwEooIpgJq4SrwTAggg+kgwoihggggg+kgggggoipEB6goykhBAzwHABB6goi9UAABB6go8gZAABB4gqygdAAggg9ggpkhwggggoniggggkwkSB4goykhB4gGkxFAggh8gggkxggggggnigwgggwkyIB6gkygV2gI2xF3pH4hIABB5gm28UAABB5gmy4UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q5023 (Credits.cons q5024 (Credits.cons q5025 Credits.nil)))
      (Credits.cons q5026 (Credits.cons q5027 (Credits.cons q5028 (Credits.cons q5029 Credits.nil)))))
      (Credits.append
      (Credits.cons q5030 (Credits.cons q5031 (Credits.cons q5032 Credits.nil)))
      (Credits.cons q5033 (Credits.cons q5034 (Credits.cons q5035 (Credits.cons q5036 Credits.nil)))))) (by decide +kernel)

theorem q1384 : Claim 1319413953331221 169 :=
  Meter.Fork.certified 1319413953331221 169 2
    (forkSlots% "BAqiggkho2Coiggkho2Cqigg8gg2Csigg8gg2CD6hgsTsigk8g41Csigo8g41Csigw0g41Csigs8g4mCsigw0ggmCsigs8g4lCsigw0g4lCsigw0gwlCsigw0gwlCF6hggbHoigsTJ+hgkbmiggjBmiggbLiigobNiigoTgigwbqigk8go2Cqigk8go2CPsig8jhgmCRsigw0g4lCsigs8gwlCsigs8g4lCsigs8go1Csigw0gwlCsigk8gg1Csigg8gwlCsig4jh4lCoig87ggmCqigk8go2Cqiggkho2CTiigsb8hgobqig8zg4lCsigg0g4lCV8hgkbsigk8gwlCsigo8gwlCsigo8gwlCsigs8gwlCsigs8gg1Csigw0gg1Csigw0g4mCsigw0gwmCsigw0gwmCsigk8gwmCsig8jhwmCqig8jhwmC")
    (forkSplits% "Awgg8--hggw9--igmg4+-vhggw--HAlhigyk4ipBiIhoBhwBj4BhgCkoClwCh4CmgDooDpwDq4DrwHs4HtgIuoIvwIw4IxgJzoJ1wJh4J5gKhoK7wKh4K+wL-4QgpRhxRi5RjhSkpSlxSmpTnxTo5TphUqpUrxUh4UhgVspVhwVhoWh4Zhoatxah4auxbxhcypcz5c1hd2pd3xd45d5he6pe7xe8piB9xiB+5iB-hjBgqjBAg4yhgggolghgggggo5gggqhIBihkw1Q9gInoUAgspggggwqggggggh4yggg1wgggggCBhhmsxQ7gIyoJA-z2----v1-------nt---q-+----DB+gmuxM8gG04SAk4gggggongggggggspgggqhBB-gkwxI8gG2wC3oD44SAw4iggggotggggggospgggqhEB-gks1wghiB7gI6oDAgorggggohkgggggorigggolEB9gos108gyB7gK84D94IABB-gou1Q+gIABB-gos1Q9gKAwgrggggopggggggirigggolBB+gms10khqB7gKv5Dw5IAg4yggggolghggggwopgggqhIBihkuxM4gM0pUA")
    (Credits.append
      (Credits.append
      (Credits.cons q1370 (Credits.cons q1371 (Credits.cons q1372 Credits.nil)))
      (Credits.cons q1373 (Credits.cons q1374 (Credits.cons q1375 (Credits.cons q1376 Credits.nil)))))
      (Credits.append
      (Credits.cons q1377 (Credits.cons q1378 (Credits.cons q1379 Credits.nil)))
      (Credits.cons q1380 (Credits.cons q1381 (Credits.cons q1382 (Credits.cons q1383 Credits.nil)))))) (by decide +kernel)

theorem q1106 : Claim 1301821767287321 169 :=
  Meter.Fork.certified 1301821767287321 169 2
    (forkSlots% "BADmigk0gwlDqigg8g41Cmigg0goljglHqig87go1iwjHFmigk0gg2Cmigg0g41Cqig87ggmCmigg8gg2Cmigk0gg2Cuigk0g41Cuigk8gomCuigs0g4mCuigs0go0Cuigo8ggmCuigs0g4lCuigs0golCuigs0golCuigs0golCuig0jholCuigo8gwlCHuigg0gwlCqig8zgwlCuig0jhgmCJ8hgsT6hgsTmigg8gwmCL6hggT+hgwTuigo8gg1Cuigo0golCuigo8g4lCuiggkho1Cuigs0g41Buigs0g4lCuigk8gwlCuigg8golCuigk8g4lCuig87gwlCNiigkbmig87g41CPiigsbiigsb+hgob+hgobqig47g4lCuig07gg2Buig07gwlCuigwjhwlCRuigs0golCuig8jholCuigs0golCuigo8gwlCuigs0gwlCuigs0gomCuigs0gwmCuigs0ggnCuigs0g42Buigk8gw1Cuig87ggmCqigg8g41C")
    (forkSplits% "Asgs9-vgggw8-35jgw09-3hggg8-zCAlhi8xo4ihBhoBrwBh4BsgChwCtoDu4DvgHwoHxwHy4HzgI0oI1wI24I3gJ4oJ5wJ64JhgK7oK8wKh4KhgL-wLhoMghSjpSkxSl5SmhTnpToxTp5TqhUrpUsxUthVhoVh4ViwWnwZhoahwavhbwxbh4b1pc2xc35c4hd5pd6xd75d8he9pe+xe-5egifhqfiiiBjqiBk6iBlqjBAgkkggggg4wkggggggkhgwsggggBBlhi+to4qRhhms1gBjgCk4JlgVmgcA-77-----mv--v----7+-vz------DBlhi+to8iZhhmuxgBogCpgVqgcABB-gko1Q5gIAgw0gggg4wwgggggklhgggwsMB+gkuxw8giB9gE9gE+wIAg4yggggomkgggggigpgggyhBBghko1Q9gGh5IixUAggqqgggyhhhgggggqihggomgBB-gmu1Q9gIuhdAog0ggggw4ggggggklhgggwsEB-gku1wohiB8gIxhEyxIzpJ0pdABB-gmo1Q6gIA")
    (Credits.append
      (Credits.append
      (Credits.cons q1094 (Credits.cons q1095 (Credits.cons q1096 Credits.nil)))
      (Credits.cons q1097 (Credits.cons q1098 (Credits.cons q1099 Credits.nil))))
      (Credits.append
      (Credits.cons q1100 (Credits.cons q1101 (Credits.cons q1102 Credits.nil)))
      (Credits.cons q1103 (Credits.cons q1104 (Credits.cons q1105 Credits.nil))))) (by decide +kernel)

theorem q7160 : Claim 18788454695437329 164 :=
  Meter.Fork.certified 18788454695437329 164 2
    (forkSlots% "BDsig8zgw1Csig87ggmCAFmig47ggmCmig8zggmCHsig07go2Bmig8zggmCsigk0gomCJsig8zggmCLsig8zggmCNsig8zggmCPsig8zggmCsig8zggmCwigo0gglDwigo0ggmCwigs0ggmCwigs0go3Bwigs0gwmCwigs0g4mCwigs0g4mCwigs0g4mCwigs0g4mCwigs0g4mCwigs0ggmCwigs0g4lCwigs0gwlCwigs0gwlCwigo0gg2Bwigs0gwlCwigs0gwlCwig8zgolCwigg0gwkDsig07gwlCwig87ggmCwigg0ggmCmig0jhw1Csigk0g4lCwigo8gg3Bwigk8gwlCwigs0ggmCwigo8ggmCwigk8g4lCwig0rhg1Cwigs0golCwigs0g4lCwigs0gg1Cwig87gwlCwigg8gw2Bwigk0ggmCiig07g4lCwig87ggmCsig4zgwkDwigk8g4lCwigw7gokDwig8jhwlCwigs0gwlCwigo0golCwigs0gwlCwigo8gwlCwigs0g4jDwigo8gomCwigs0gw0Cwigs0g40Cwigo8gw0Cwigs0gw1C")
    (forkSplits% "Aj3yl-x---vlhih+-v5iiku9--vBAihm6xs8iZhoBkwBkgCloD0wD1gE24E3gF4oF5wF64F7gG8gH9oH+wH-4HghIhpIixIj5IkhJlpJmxJn5JohKkoKpxKq5KrhLkoLk4Ms5RthSupSvxSw5SxhTypTzxT05T1hU2pU3xU4hVk4VogWswWu4XwoZyoak4b5hc6pc75c8hd9pd+xd-5dgiehqeiyej6ekiflqfmyfn6foqgBAgshgggggijiggggggshhoMBjhk6xs8iZ-gquxgBiwDjgcAgsghggggihyggggggkhhokoCBmhi4tskyZ+goi5kBmoCn4VAgshgggggixiggggggkhhokgggQBjhk6xo8iR-gouxcpwDq4VrgcAgshgggggihiggggggshhokogggCBjhk6xs8iZhhmwxctwDAgshgggggihiigggggshhokoggggCBjhk6xs8iZhhmwxcvwDA-z+-----9+9-7----z++373-----DBjhk6xs0qZhhmyxYxwDAwshgggggihiggigggshhokIBjhk6xs0qZhhms1gBzwDA")
    (Credits.append
      (Credits.cons q7153 (Credits.cons q7154 (Credits.cons q7155 Credits.nil)))
      (Credits.cons q7156 (Credits.cons q7157 (Credits.cons q7158 (Credits.cons q7159 Credits.nil))))) (by decide +kernel)

theorem q3945 : Claim 1899956092797009 168 :=
  Meter.Fork.certified 1899956092797009 168 2
    (forkSlots% "BDoigo0go2Coig87gomCqigs0g41Coigo0go2Coig87g41iwiIoigo0go2Coigg8g41CAFqigg8gg2Coig87gomCqigs0gg3BHsig87g41Csig4jh41Csigw0g41Csigw0gomCsigw0ggnCsigw0g4mCsigw0ggmCsigs8gwlCsigw0gg1Csigkkhg1Csigo8gwlCJsig87g4lCLN8hgob8hgwTPgigwTqigk8gg1Csigk8ggmCsigk8gwlCsigw0gwlCsigs8g4lCsigs8g4lCsigokh4lCsigs8gw1Csig8rho1Csigw0gwlCsigk8go2Bsig87g4lCsig87go1CR+hgobmig87ggmCT6hgsTsig47gwlCsigk8go2Bsigw0gwlCV+hggbsigs8gg1Csigokho1Csigs8go1Csigs8gg1Csigw0gg1Csigo8gwmCqigs0gwmC")
    (forkSplits% "A8ih4--jggw8--uhggo+-v3ggg8--BAkhk+xo8ihBh4BpgCpwCp4CugDvoDwwDx4DygEz4H0gI1oI2wI34I4gJ5oJ6wJp4J7gK8oK9wKp4KghLpoLi5RjhSkpSlxSm5SnhTopTpxTq5TrhUspUtxUu5UvhVpoVpwVpgWqoWp4Zp4apobxhcp4cyhd0pd1xd25d3he5pe6xe75e8hf9pf+hjB-pjBAgwkgggggoigggggggygggxCBlhi8xsgjZhhowxgBioCjgDkwJlgLmgVn4Vo4bAgwhgggggohkgggggg7gggxiggIBkhk6xw8ih5xjCihmwxgBr4CsgDtwJABB+gow1Q6gOABBhhmq1Q5gKABB9gmwxM7gIAgirggggg0hggggggxtgggilQB8gos1wkhiB7gI+oD-oJAggtjgggglwggggggtjgggo0QB+gmu1w8g6B7gKh5IAgg2hgggkqwgggggg4ugggkqgCB-gmw1M8gKwpEAgwtggggwohkggggwg5gggxiIB-gkq1Q8gGzpVAgwtkgggwohgiggggo6gggxigEBkhkq1Q7gK4hVA")
    (Credits.append
      (Credits.append
      (Credits.cons q3932 (Credits.cons q3933 (Credits.cons q3934 Credits.nil)))
      (Credits.cons q3935 (Credits.cons q3936 (Credits.cons q3937 Credits.nil))))
      (Credits.append
      (Credits.cons q3938 (Credits.cons q3939 (Credits.cons q3940 Credits.nil)))
      (Credits.cons q3941 (Credits.cons q3942 (Credits.cons q3943 (Credits.cons q3944 Credits.nil)))))) (by decide +kernel)

theorem q376 : Claim 1064327255687185 170 :=
  Meter.Fork.certified 1064327255687185 170 2
    (forkSlots% "BDoigg8gg2Csig87g41CAFsig87g41CHsigokh42Csig87golDJsig8rho1Dsigo8ggmDsig87gglDoig8jhwlDwigk0g40Dwigg8g40Dwig8jh41Cwigw8g41Cwigw8g41Cwigw8golDwigw8golDwigw8golDwigw8golDwigw8gg2Cwigw8gg2Cwigw8gg3Cwigw8g42Cwigw8gw2Cwigw8go1Cwigw8go1Cwigw8go1Cwigw8g4kDwigw8go1Cwigw8go1Cwigs8g4kDwigo8g4kDwig07g4kDwigw0gw1Cmig8jhwlDwigs8g4kDwigw8go2Cwigskho1CwigoshglDwigw8g4kDwigskholDwigw8gglDwigw8gw1Cwigw8gw1Cwigw8ggmCwigs8ggmCLsigobwig87g4kDwigg8gw0DNiigkjBoiggkh4lDmig8zgw1Cwigg0gglDwig8zg4kDwig47g4kDwig87g4kDwig4jh4lCwigw8g4lCwigw8go1Cwigw8go1Cwigw8g4kDwigw8gwkDwigk0hwkDwigskhwkDwigw8gokDwigosholD")
    (forkSplits% "Ar-9-vw----hgih---9jg0+---BAlhk61w4qhBhQkoBkwBk4BkgCuoCv4CwgDxoDywDz4D0gE1oE2wE34E4gF5oF6wF7gH8oH9wH+4H-gIgpIhxIi5IjhJkpJlxJm5JkgKkoKkwKnhLkoLopRpxRq5RrhSspStxSu5SvhTwpTxxTy5TzhU1pU2xU35UkgV5xVk4VkgWkoWlwWnoZqoa6xb75b8hc9pc+xc-5cgidhqdiydj6dkielqemyen6eoifAw8ggggggqhggggggg8hgoFBkhm81s8qZihow1gBioCj4UAw8hgggggihigggggg8hgokggggCBkhm61w4qh5xzChhqw1gBm4UAvj+-----9+-------j+-37------DBkhm61wwyh5xzCihou5gBooPp4UAw8hgggggghggggggg8hgoEBkhk61swy54xjCghqs5gBrgKsoQt4UAw8hgggggihgggggg08hgokggCB+gos5Q+gG05EAgynggggwoiggggggkvgggxggEB-gmy1M6gO4hFA")
    (Credits.append
      (Credits.append
      (Credits.cons q364 (Credits.cons q365 (Credits.cons q366 Credits.nil)))
      (Credits.cons q367 (Credits.cons q368 (Credits.cons q369 Credits.nil))))
      (Credits.append
      (Credits.cons q370 (Credits.cons q371 (Credits.cons q372 Credits.nil)))
      (Credits.cons q373 (Credits.cons q374 (Credits.cons q375 Credits.nil))))) (by decide +kernel)

theorem q1200 : Claim 1306219813798937 130 :=
  Meter.Fork.certified 1306219813798937 130 3
    (forkSlots% "BADFHJ+hg0T8hgszg4iE+hgo7gozD+hg0TLiigsbiigwTNiigsbiigwTiig0TiigsTiig0bPRTV+hg0T+hgszgozD8hgszg4iE+hg0TXiigsbiigwT+hg0TiigsbkigsbkigojBkigobiigsTkigwbZiig4T+hgsb+hgsbiig0T6hgozggzD4hgkzgoiEkigwTiigoTb6B6B+hgwTkig0TiigsTkigsTkig0bkig8T")
    (forkSplits% "A3lntgg0-7viggg6-3kgggkr+-GAhhiyxM+IhwBhoCh4ChwD-gEgpEh5HipIjxIk5IhgJlpJmxJh4JhgKn5KohLhwLphSq5SrhTspThwTt5ThoUi4UqwVtwazob7wbhgduxdx5dypezxe05e1pf2xfAgwkggggoghhggggglhgggwMB+gkwxskha9gEjoDkgElwImwJngToodpwdABB8gko1QAABB7gkygZAABB7gkygZ5gGAgw0gggg4ghoggggklhgggwswCB-gkwxwkhiB9gGrgEswIAgw0gggg4ghgggggglhgggwsgggggCB-gkw1skhiB9gGugEvwIwgSxgTywdAkwkggggoghgggggglhgggwMB+gkwxskha7gI0oD1gE2wI3wJ44S5gT6wdABB8gko1QAABB7gkygZAABB7gkygZ5gGAow0gggg4ghgggggklhgggwsQB-gkwxwkhiB8gI8gE9wIABB5gk28YAAgoklgggj0gggggw0koggggkjUB5gm2kVAv5Ew5HA")
    (Credits.append
      (Credits.cons q1144 (Credits.cons q1145 (Credits.cons q1146 (Credits.cons q1147 (Credits.cons q1148 Credits.nil)))))
      (Credits.append
      (Credits.cons q1149 (Credits.cons q1150 (Credits.cons q1151 Credits.nil)))
      (Credits.cons q1152 (Credits.cons q1153 (Credits.cons q1154 Credits.nil))))) (by decide +kernel)

theorem q5406 : Claim 2973079441506401 166 :=
  Meter.Fork.certified 2973079441506401 166 2
    (forkSlots% "BADoigk0gomCoig87ggmCoigo0g42Boigk0ggmCoig87gomCmigk0g41CFoigk0gomCoig87ggmCoigo0g42Boigk0ggmCoig87gomCmigk0g41Coig87gw1Cqig87ggmCqigs0g4mCqigs0g4mCqigs0g4lCqigs0gwlCqigs0golCqigs0gg2Bqigo0g41Bqigk8g40Cqig47gwlCqig07gwlCH6hgoT4hgkT+hgwT4hgoT6hgsTJ8hgkb6hgoT8hggbmig47gw1Cmigk0g40Cqigk0gwlCqigk0g4lCqigs0gg2Bqigo8golCqigo8gwlCqigo8gwlCqigk8gwlCqigo0go2Bqig4jholCoigk0gwlCqigg8go1Cqig87go1CL4hgoToig07gwlCqig07gwlCN4hgkTPmigoTqigg8g41Bqigs0golCqigo8golCqigs0gwlCqigo8g40Cqigs0gwlCqigs0gg1Cqigs0gg1Cqigs0go0C")
    (forkSplits% "Ajvljgg---vlgo48--plgo89--HAjhk6xs4ihBhgBh4BhoCh4CwwDx4DyoHzwH04H1gI2oI3wI44I5gJhoJ6wJ74JhgK8oKixKm5KhoLhwLn5RohSppSqxSr5SshTtpTuxTv5TwhUxpUyxUz5UhgVh4VioWp4WhwZh4ahgb0hc2xc35c4hd6pd8xd95d+he-pegyeh6eiifjqfkyfAgoiggggg4gogggggg0gggiiggEBjhk+togjRhhmwxcjgDkwDloJmoUngVo4bAgoiggggg4gghggggg0gggiiggQBjhk+togjRhhmwxcqgDrwDsoJtoUugVv4bAgwkhggwwhwgggggoghgggghDB-gis1M6gI9gE+wE-wSghUhxUAgwygggghjwgggggw0igggwwFB9gmu1M7gIj5DkpElhTAwgk1ggwwxggggggophgggghjBB-gkuxQ8gG1hUAgw2ggggksgigggggyqgggksgCB9gkqxQ5gI55DAgoqhgggo4gogggggm1gggiGB8gmsxM4gK7heA")
    (Credits.append
      (Credits.append
      (Credits.cons q5393 (Credits.cons q5394 (Credits.cons q5395 Credits.nil)))
      (Credits.cons q5396 (Credits.cons q5397 (Credits.cons q5398 Credits.nil))))
      (Credits.append
      (Credits.cons q5399 (Credits.cons q5400 (Credits.cons q5401 Credits.nil)))
      (Credits.cons q5402 (Credits.cons q5403 (Credits.cons q5404 (Credits.cons q5405 Credits.nil)))))) (by decide +kernel)

theorem q1358 : Claim 1310617860309017 167 :=
  Meter.Fork.certified 1310617860309017 167 2
    (forkSlots% "BAqigg8gg2Cmigg8gwmCoig8jhg2Coigk0gw1Cqigo0gw1Cqigo0gw1Cqigs0gw1Cqigs0gw1Cqigs0gw1Cqigs0gomCqigs0gwmCqigs0g4mCqigs0g4mCqigs0ggmCqigs0g4lCqigs0gwlCqigs0gwlCDoig8iBFmigkT8hgkbHkigoboigg8gg2CJkigsbL+hgwTN6hgg7ggyDgiggjBPqigo8gwlCqigo8gwlCqigs0g4lCqigsjholiwkGqig4jhwligjHRoig87g4ligjHoigk0gwmCTmiggbVgigoTqigs0g40Cqigs0g40Cqigs0g40Cqigs0gg1CXoigoUqigo0gomCqigo0gomCoig4jhomC")
    (forkSplits% "Agkgg8vgggw9--7gggs---mggg+-fAkhiguk8iZiIjQhoBh4BkgChoChwCh4ChgDloDmwDn4DogEpoEqwEr4EsgFtgHuoHvwHw4HxgIyoIzwIh4I1gJhoJhwJh4JhgKhoKhwK4gL6wL74R9gS-oSixSj5SkhTlpTmxTn5TohUhoUpxUh4UqhVhoVhgWhgah4ahgbhwbhgchwch4crpdtxdh4dvhewpexxey5ezhf15iB2hjB3pjBAg0yggggqmgggggggqpgggyhgggggBBjhko1Q8gI04RA-rt----35-------12---t+-----DBihko1Q5gK2oS34bAg4lggggkjkgggggg3kgggkjQB-gmy1M8gK5wDAowqiggg0hggggggxqigggsGBghksxw44xB7gK84IAg2yggggimgggggwgqpgggyBBhhkk5044xB6gK+oJAg0ygggggmgggggghqpgggyDBghmqxwg5pB9gGghJhpJABBghmo1wg5pB5gKABB-gmqxw44xB5gKAgolhgggkjghggggg1kgggkDBhhksxM6gIs5dAg0wggggomgkgggggupgggyhgBBihkqxQ5gKuxCAg0yggggomggoggggqpgggyhggCBjhkw1QihE05EA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1333 (Credits.cons q1334 (Credits.cons q1335 Credits.nil)))
      (Credits.cons q1336 (Credits.cons q1337 (Credits.cons q1338 Credits.nil))))
      (Credits.append
      (Credits.cons q1339 (Credits.cons q1340 (Credits.cons q1341 Credits.nil)))
      (Credits.cons q1342 (Credits.cons q1343 (Credits.cons q1344 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q1345 (Credits.cons q1346 (Credits.cons q1347 Credits.nil)))
      (Credits.cons q1348 (Credits.cons q1349 (Credits.cons q1350 Credits.nil))))
      (Credits.append
      (Credits.cons q1351 (Credits.cons q1352 (Credits.cons q1353 Credits.nil)))
      (Credits.cons q1354 (Credits.cons q1355 (Credits.cons q1356 (Credits.cons q1357 Credits.nil))))))) (by decide +kernel)

theorem q3381 : Claim 1372190511465033 135 :=
  Meter.Fork.certified 1372190511465033 135 2
    (forkSlots% "BADFH8hgobkigw7gwyEiigojh4iEkig8Tkig8TJkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig47ggyDL8hgsakig8Tiig4zggiDkig8Tiig4zg4yDkig8Tiigo7g4iEkigwzgwyE8hgo7gwyEiigs7gwzDkigwzggjE8hggjh4iEN6hgwxBPRkigo7gwiDTyhg0akig47ggjDkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bViCkig8Tkig8T")
    (forkSplits% "Ag7gggggggw9---3hw9---3tDAhhiyxw8gqBiIjQhwCh4ChgDkoDmwDh4DngEooEpwEq4ErgFsoFtwFu4FvgGwoGxwGy4GzgH0oH1wH24H3gI5oI6wIh4I7gJ8oJhwJ94J+gKhoK-wKg5KhgLhhTipTj5ThgUhoUhwUhoVh4ahwbhochgdkhempen5eohfppfrxfs5fthgBupgBvxgBw5gBxhhByphBzxhB05hB1hiB2piB3xiB55iB6hjBhojBABB9gmk9UAABB9gmihVAAgggvhggpihggggg8lgggggkpiBB7go4od5gKl4HABB+gm+8UAAgg8kggwoyggggkggnhggkwkpggggCB-gEA4wIAgwguigwkxgggggguigigggoykCB7gkwgd4gGlxHABB8gkugdAABB7gkw8YAAgg8ogggpygogggggnhkggwkpgEB-gEAqhEAgg8kgggpyggggiggnhgggxkpggggBB+gm2gVA4xHA")
    (Credits.append
      (Credits.append
      (Credits.cons q3215 (Credits.cons q3216 (Credits.cons q3217 (Credits.cons q3218 Credits.nil))))
      (Credits.cons q3219 (Credits.cons q3220 (Credits.cons q3221 (Credits.cons q3222 Credits.nil)))))
      (Credits.append
      (Credits.cons q3223 (Credits.cons q3224 (Credits.cons q3225 (Credits.cons q3226 Credits.nil))))
      (Credits.cons q3227 (Credits.cons q3228 (Credits.cons q3229 (Credits.cons q3230 (Credits.cons q3231 Credits.nil))))))) (by decide +kernel)

theorem q1909 : Claim 1337006139376169 170 :=
  Meter.Fork.certified 1337006139376169 170 2
    (forkSlots% "BAoigo0gg2Coigg8gg2Coigk8go2Ckigg0gomCuigo8g4mCuigo8gwmCDoigoUuigo8g40Cuigo8g40Cuigk8g40CFkig4auigo0golCuigk8gwlCH2hgkTuig07go2Boig87g41Coigk8g4mCoigo0go3Bmigk0gg2Coigk0gg2CJuigk8gwlCuiggkho1Cuigk8g41Buigk8g4lCuigk8gwlCuigo8golCuig8jhwlCuigg8g40Cuigk0gwlCuigk0gwlCuigo0gomCoigk0g41Coigo0g4mCoigo0go2Cmigg8gg2Coigk0g41CL6hggbN4hg8aP6hgoToig8Suigg8g40CR+hggbuigo8g40Cuigo8gwlCuigo8gwlCuigo8g4lCuigo8gwmCuigo8ggnCuigo8ggnCTiigwT")
    (forkSplits% "Akg4---gggg8-nhjggx8-nhggg4--DAnhg6xs4ihBiQjgBhwBh4BkgChwCl4CmoHnwHo4HqgIroIswIt4IvgJwoJxwJh4JhgKzoKhwKh4K0gLhoL1gMhoM24P3wQ4gR5gS6oS7wS84S9gT+oT-wTg5ThhUipUjxUk5UlpVhwVh4VmpWhwWhwZn5Zhoaoxah4apxbh4bhocqxcs5chgdupdxxdy5d0he1pe2xe35e4hf5pf6xf7pjBAg4kgggggpxggggiggmhgw0qggggBBihmi5UghIpgIAg4kgggggpxggggghgmhgw0ohgggQBhhmq1M-gGugJA-n7-----3u-----3-5+-vr33----DBihksxQ5gKy4JABBghkuxM8gIAg4kgggggpxkggggigmhgw0IBghks1Q7gIr5cAg4sgggggpxoggggkgmhgw0IB9gms1M8gGthdAg4kgggggpxghgggwgmhgw0IBhhkq1M6gIvxDwxdAg4gkggggpxgkggggimhgw0ogCBjhkm1U7gIz5CAghsigggzihggggghsigggsKBghku1Q6gM8hdA")
    (Credits.append
      (Credits.append
      (Credits.cons q1891 (Credits.cons q1892 (Credits.cons q1893 (Credits.cons q1894 Credits.nil))))
      (Credits.cons q1895 (Credits.cons q1896 (Credits.cons q1897 (Credits.cons q1898 (Credits.cons q1899 Credits.nil))))))
      (Credits.append
      (Credits.cons q1900 (Credits.cons q1901 (Credits.cons q1902 (Credits.cons q1903 Credits.nil))))
      (Credits.cons q1904 (Credits.cons q1905 (Credits.cons q1906 (Credits.cons q1907 (Credits.cons q1908 Credits.nil))))))) (by decide +kernel)

theorem q4942 : Claim 2498090418323601 127 :=
  Meter.Fork.certified 2498090418323601 127 2
    (forkSlots% "BD8hgsb8hgsb8hgsT6hgo7g4iEAF8hgsT8hgsTkigkbkigkT8hgsT6hgk7ggiEH8hgsbkigsTkigsbkigsjBkigsbJ8hgsbkigobkigsbkigsjB8hgsT8hgobL8hgsb8hgsb8hgsT6hgo7ggzDN8hgsb8hgsbkigoT4hgk7ggzD4hgk7ggzDP8hgsT8hgsT8hgsT4hgk7ggzD8hgojB8hgsbmigwTkigsbmigkbmigoTkig8a4hggjhoiE8hgsbkigoT4hgkzg4yD8hgsT8hgob8hgsTR0hg8Z0hg4SmigsLmigwbmigwTmigsb")
    (forkSplits% "Ajp-jggg-zvngggir+vgggky++cAihiuxQhoCmwCm4CrhDspDm4DtxIu5ImgJvpJwxJx5JngKm4KyhLzpMmwM05S1hUmoUmwUu4U2pV3xV04V7wagxbmpc4xdmge5xe85e9xf+5f-hgBAggikgggiphhgggggokgggoklEBihiuxQ6gKi4CjgDkgUloUAgiiggggipghgggggokgggokhEBihis1M7gIo4CpgDqgEr4SsgUtoUAggmgggggowhgggggukgggokRB9gmwxsgha7gIvgDwgEx4Iy4JzoeAggmgggggogpgggggukgggokBB9gmwxsgha7gI1gD2gE34I44J5oe6weA--97---92-+---7-37---37+7---DBihiuxQ7gI84C9gD+gU-oUAwgikgggipghgggggokgggokhEBihiu1M7gIh5CihDj5SkhUlpUAgkikgggipghggggwokgggokhEBihiuxM6gIn5CohDphUqpUAgwg4xggiohggggwjhgghgggxkwCB5gk24QA6hH7hIA")
    (Credits.append
      (Credits.cons q4863 (Credits.cons q4864 (Credits.cons q4865 (Credits.cons q4866 Credits.nil))))
      (Credits.cons q4867 (Credits.cons q4868 (Credits.cons q4869 (Credits.cons q4870 (Credits.cons q4871 Credits.nil)))))) (by decide +kernel)

theorem q1720 : Claim 1337006139375729 168 :=
  Meter.Fork.certified 1337006139375729 168 3
    (forkSlots% "BADqigg8gwlDFmig87g41iwkHqigo8ggnCHqigg8gwmCqig4jhomCmig87g41iglHmig8jhg2Coigk8go2Cqig8jhwmCsigs8go1Csigs8go1Csigs8gg1Csigs8g4lCsigkkhg1Csigo8gg1Csigo8gwlCsigs0gwlCsig47g4lCsig8zg4lCqigo8ggnCqigo8gw2Cmig87g4liwjHJ8hgsbsigg8gwlCLqigkTsig8jh4lCsigs8gwlCsigs8g4lCsigokh4lCsigs8gwlCsigk8gg1Csigk8g4lCsig8jh4lCoigk0gwmCqigo8ggnCqigo8gw2Csig8zg4lCN8hgoT6hgoToigoTsigs0gg1CP4hggbsigo8gwlCsigs8gwlCsigs8g4lCsigs8g4lCsigs8g4lCsigs8ggnCsigs8ggnCsigs0g41Csigs0g41CR6hgob")
    (forkSplits% "Asgy---hggw8--sgogo+-vmggg+-fAmhg8xs4ipBrYh4BhgCsoCh4CtgDuwHv4HwgIxoIywIz4I0gJ1oJhwJh4J2gK3oKhwKh4KhgLhoL4oM5oQ64R7gS9oS+wSg5ShhTixTj5TkhUlpUmxUn5UohVhoVhwVphWioWn4Zqhah4ahgbhobhgcrpcs5cwhdxpdzxd05d1he2pe3xe45e5hf65iB7hjB8pjBAgwhggggg4hkggggggzgggxBBjhm8xs4q54xjCihmu1gBjgDkwJlwbm4fABB+gow1Q9gIA-v+-----n+---9---s---u+-----DBjhm8xsgj54xjCihmwxgBogDpwJqwbAg4pggggh4hggggwggzgggxDBhhko1U7gM8wJAgwpggggw4hgggggigzgggxLB-goq1Q-gG-gJAggzggggowghggggwwpgggiHB+gku1I6gItpKuxKvpdAgwxggggw4hoggggghzgggxjQBjhkuxM6gKyhDAkgzggggs8ggggggiwpgggjDB-gmw1Q8gK95bA")
    (Credits.append
      (Credits.append
      (Credits.cons q1705 (Credits.cons q1706 (Credits.cons q1707 Credits.nil)))
      (Credits.cons q1708 (Credits.cons q1709 (Credits.cons q1710 (Credits.cons q1711 Credits.nil)))))
      (Credits.append
      (Credits.cons q1712 (Credits.cons q1713 (Credits.cons q1714 (Credits.cons q1715 Credits.nil))))
      (Credits.cons q1716 (Credits.cons q1717 (Credits.cons q1718 (Credits.cons q1719 Credits.nil)))))) (by decide +kernel)

theorem q2705 : Claim 4835703279813115024244785 131 :=
  Meter.Fork.certified 4835703279813115024244785 131 3
    (forkSlots% "BDFiigwTAH8hgo7g4xEiigo7g4hEiigsbJiiggjh4hEiigsbLiigozggiEiigsbN4hgozgozDP6hgk7gozDkig47gw1iwkHRT6hgg7g4hE+hgozgwjD8hg86gojDkig47g4ligkHV8hgk7g4hEiigozg4hEiigozg4iD+hgwbiig0b+hgwb+hg0TiigkbkigsbiigwTXuhg0SiigwT+hgsbiigwjBiig0bkigoTiigoT4hgg7ggzD8hgk7gozD4hgg7ggzD+hgobiig0b8hgo7ggjE6hgszgwiEiigwTiiggbkigobiigwT")
    (forkSplits% "Av7-kggw59-iggw83-pgggy7-tgggBAihguxU+I-Qh4BkoCkwCg5ChhDkoDihEjpIkxIkoJlxJn5JloKpwKo5KsoLphMq5RrxSs5SthTuxTv5TwhUkoUv4UxgVz4V0oaxhb1ob5wbypczhd0pd64d1pe2xe35iBAgg6ggggwlwgggggwmhgggw4GB9gos10khqB8gIigEjwIABB6gm8gVAAgoqggggwhwgggggymhgggw4EB+gms10ghqB8gImoDngEowIAgw6ggggwhwggggg0mhgggw4EB+gmu1w8gyB8gIqgErwIAgg+ggggwhwgggggwnhgggw4EB+gmu1wohiB6gMtgEuwIAgg6kgggxhwhggggwmhgggwoMB9gmuxwg55B6gKwocAgg0pggw4gglgggggzgggggxLB+gkuxwg55B8gGyoTABB+gms1wg55B6gMAkg6ggggwhwgggggwmhgggw4EB9gmq1wo5hB8gG2gE3wI44SAgguggggwhwgggggwmjgggw4EB+gmqxwk5hB6gI7oD8gE9wIAgwgtggijgioggwgtiggggioMB6gk2gZAmhFA")
    (Credits.cons q2670 (Credits.cons q2671 (Credits.cons q2672 (Credits.cons q2673 (Credits.cons q2674 Credits.nil))))) (by decide +kernel)

theorem q5806 : Claim 4714705859903641 167 :=
  Meter.Fork.certified 4714705859903641 167 2
    (forkSlots% "BADoigo0ggmCoig47ggmCkigg0ggmCoig47ggmCFmigg8gwmCmig87gomCHqigo0g41Cqigg8g41Coig87g41Coigosg41Coig87g41Cqigg8gw1CJqigg8gomCqigg8gomCsigw0goniwrELoig47ggmCoig47ggmCsigw0go1Csigs8gg1Csigs8g40Csigw0g40Csigw0gg1Csigw0gwlCsigw0gwlCsigs0gg2Bsig07gg2BNsig8zg4lCsig47go1Ckigg0gw1Cqigg8go1Csigg8go1Csigs0go1Csigo8gg1Csigs8go1Csigw0go1Csigw0g4lCsigs8g4lCsigs8ggmCsigs8g4lCsigs8gwmCsigw0gomCsigk8gomCkig8zgw1CPgigsTgiggjBsig8zgo2Bsig47go1Cqigs0gwkDsigwsgwlCsigs0gg2Bsigw0gwlCsigw0gwlCsigs8g4lCsigs8g4lCsigw0ggnCsigw0ggnC")
    (forkSplits% "Azvkggg--v-ogyp+-v4wgk-+-fAjhm6xw8ihBhoBhwBh4C4oH5wH64H7gI8oI9wI+4I-gJgpJhxJi5JjhKhoKkxKigLhoLngMlxRm5RnhSopSpxSq5SrhTspTtxTu5TvhUwpUxxUq4VhgWxoX0oZhga1oahgbyxbz5b2pc3xc45c5hd6pd7xd85d9he+pe-xeg6eAg0hgggggsigggggggjiggZBjhk8xogjRghowxcjwDkwJlwUm4bAgwhhgggwsigggggggmigg5EBkhk6xw8ihBhhoyxcowCpgVAgwhgggggoihggggggiiggpgggCBkhk+to4qRhhmu1crwDswJtoKugVvgbw4bAgwhhggggsigigggggjigg5ggggEBkhk8xs4qZihm0xYywJz4bAkwhhggggsigggogggjiggZBkhi6xs8iZhhmwxc2wJ34bABB9gmq1Q8gGAogwhhggsyggggggwjigggg5EB+gks1Q7gI0pI15dA")
    (Credits.append
      (Credits.cons q5798 (Credits.cons q5799 (Credits.cons q5800 (Credits.cons q5801 Credits.nil))))
      (Credits.cons q5802 (Credits.cons q5803 (Credits.cons q5804 (Credits.cons q5805 Credits.nil))))) (by decide +kernel)

theorem q5260 : Claim 2709196650840225 167 :=
  Meter.Fork.certified 2709196650840225 167 2
    (forkSlots% "BAmig87g41Cqig87g41CD6hgsTF6hgkbqigk8gw1Cqigs0gw1Cqigs0gglDqigs0gw1Cqigs0ggmCqigs0gomCqigs0g4mCqigs0g4mCqigs0g4mCqigs0g4mCqigs0gwlCqigs0gwlCqigs0golCqigk8g40Cqigk8golCoigk8golCqigs0gg1CHoigkTqigk8gg1Coigg8golCqigk0gwlCqigg8gg1Cqigk8golCqigo8gg2Bqigo8gwlCqigk8gwlCqig87gg2Bqig87gg2BJ6hgkTL8hgwToigg8gw1CN+hgobgigobgig4TgigobPRmiggbqigk8gg2Bqigk8golCqigs0gwlCqigs0gwlCqigs0gw0Cqigs0g40Cqigs0g4mCqigs0gg1Coigo0gomC")
    (forkSplits% "Aj+9--g+---kggh9--vigww---nggCAkhi8xo8iZhwBhgChoCi4ChgDjoDkwDm4DogEpoEqwEr4EsgFtoFuwFv4FwwHx4HygIzoI0wI14I2gJ3oJ4wJh4J5gKhoKhwKh4KhgLhwL7gS8oS9wS+4S-gTgpThxTi5TjhUkpUlxUn5UhgVppVhwVh4VhwWh4Zhgbhwbqpchwcvhdwpdhwdy5dzhe0pe1xe25e3hf4pf5xf6hjBAggtqgggk0gigggggkphggk0gCBghkyxM8gIl4UAgwmpgggoohoggggggzkggiqgCBihku1Q8gInwUAwwmhgggoohggggggozgggiqEB+gkuxM6gI6oTAggtggggk0kgggggg0rgggk0QBghkuxM9gGm5DAgwmogggoolggggggozgggiqgCBhhkq1U8gKoxDAghohggggyggggggwmhgggghlBB-gkuxwghiB7gIr5DsxEtpIuxJABB+gkytI8gGAggtigggk0giggggg0pgggkUB9gkwtI7gGxheA")
    (Credits.append
      (Credits.append
      (Credits.cons q5241 (Credits.cons q5242 (Credits.cons q5243 (Credits.cons q5244 Credits.nil))))
      (Credits.cons q5245 (Credits.cons q5246 (Credits.cons q5247 (Credits.cons q5248 (Credits.cons q5249 Credits.nil))))))
      (Credits.append
      (Credits.cons q5250 (Credits.cons q5251 (Credits.cons q5252 (Credits.cons q5253 (Credits.cons q5254 Credits.nil)))))
      (Credits.cons q5255 (Credits.cons q5256 (Credits.cons q5257 (Credits.cons q5258 (Credits.cons q5259 Credits.nil))))))) (by decide +kernel)

theorem q3383 : Claim 1380986604487177 135 :=
  Meter.Fork.certified 1380986604487177 135 2
    (forkSlots% "BADiigszgwiEiigwjBF8hgkjhwiEgigk7g4yDgigw7ggkDgiggjh4iE8hgo7ggjEHiigszgwiEiigwjBJiigo7gwiEiigwjBLiigkjhwiEiigwjB8hggjh4iENiigo7gwiEiigwjB8hgo7ggjEiigwrBgig0bgigsjBiigsTmig4bmig4bmig8iBmig0biigkTmigoTP+hgojBgigsrBiig4biigsjBiigkT8hgo7g4iE+hgkjhozDiig0b+hgsbgigobR2BTyhgspB0hgwiBmigkbmigsTmigobmig4bmig0jBiigwjBiig4b")
    (forkSplits% "Asgw9--joig9--mrnx4+-vzgog--vDAjhgs1YhgB5oBhwBh4BhgC6wCh4C7gD84D94H+gI-oIgxIh5IihJjxJh4JkpKhwKlhLhgMmhRn5RopTpxTqhUrpUhwUigVloVrwVuoWx4Z1wahgcspct5cuhdwxdz5d0he1pe2xe35e4xiB5pjBAgwuggggwghhggggwuigggoikBB+gou10ohqB7gMj4Dk4IAgg6ggggkogogggggzgggggpQB-gkw1sghqB9gmwg1BmwDnoEooIpgTqwTAgwuggggwghkggggwuigggoikEB+gou10ohqB8gKs4Dt4IAgwuggggwghghgggwuigggoikgBB+gou10ghyB8gKv4Dw4IAgwuggggwghgggwgguigggoikgggQBghkw5sghyB8gKy4Dz4I0wTA-vx----v-+----7-x9---397----DBghks50ghyB8gK24D34I4wTABB3gq2kZAAgionhgghihggggg9kiggggkhiBB5gm2kZAv5HAgig9kggwghggggonhghgggwkoQB3gmwgZAxpHyhIA")
    (Credits.append
      (Credits.cons q3273 (Credits.cons q3274 (Credits.cons q3275 (Credits.cons q3276 (Credits.cons q3277 Credits.nil)))))
      (Credits.cons q3278 (Credits.cons q3279 (Credits.cons q3280 (Credits.cons q3281 (Credits.cons q3282 Credits.nil)))))) (by decide +kernel)

theorem q5168 : Claim 2515682604351777 127 :=
  Meter.Fork.certified 2515682604351777 127 3
    (forkSlots% "BD+hgsjBFiigkjBiigwjBiigwb8hgo7gwyE+hgsbgigwbAH6hgkjh4iEJgigsbLiigkbiigwbNiigkjBiigwjBPiigkjBiigwjBRiigkjBiigwbTiigkbiigwb8hgkrhwyEiiggrBkig4bkig4bkig4biigwjBkig4bkig4bkiggjBiigkbkigobV4BiigkjBkigobkigobkigsb8hgozg4iE6hgk7goiEkigkbkigobiigkbkiggjBkig4bkig4b")
    (forkSplits% "Ajy-8jgg--vkggg4-vkgggoo+-PAhhiw1QhoCqwCq4CqgD+oDqgE-oEgxEh5EihFjxIq4IkhJlpJmxJn5JqgKopKpxKq4KrpSsxSt5SuhTvxTq4TqgUroUvwUywV14a4gc74cwhexpeyxezhf0pf1xf25fAggmggggg4gggggggmigggwwEBghky1sopa7gMigDjoDkoElwIm4JnwTo4TpodABB6go0ohBAAgg8ggggwkwggggg4jhgggghJB9gms1wkhiB7gIswDtwEuoIABB4gmygZAAgg+gggggpwgggggwnigggwwEB+gmu1wohiB8gIwoExwIAgg+gggggpgoggggwnigggwwkCB+gou10ohqB9gIzoE0wIA--h-----2-----vv49---vv7----DB+goq54khyB7gM2oE3wIAgh+gggggpggggggwnigggwwEB9gos10khqB9gG5oE6wIAgo+gggggpggggggwnigggwwEB+gmu1skhiB6gK8oE9wIAggw+oggpgwgggg0niggggkwwEB4go0khBAqpHA")
    (Credits.append
      (Credits.cons q5128 (Credits.cons q5129 (Credits.cons q5130 (Credits.cons q5131 Credits.nil))))
      (Credits.cons q5132 (Credits.cons q5133 (Credits.cons q5134 (Credits.cons q5135 (Credits.cons q5136 Credits.nil)))))) (by decide +kernel)

theorem q5422 : Claim 2990671627550769 166 :=
  Meter.Fork.certified 2990671627550769 166 2
    (forkSlots% "BDqig4jhomCqig4jhomCqig4jhomCmig87g41CAFqig4jhomCqigs0gg3BHqig4jh41Cqigs0gg3Bsigw0ggnCsigw0gomCsigs8ggmCsigs8g4lCsigw0gg1Csigs0gg1Csigs0gg1CJsig87go1CL2hgkToigo0gw1Csigssgo1Csigo0gg1Csiggkhg1Csigw0go1Csigs8go1Csigw0ggmCsigs8ggmCsigs8g4lCsigs8go1Csigw0gwkDN6hgkTsig4jhg1Cqig4jh4lCmigk0g41Cqig87ggmCqig47g4lCPmigsTR2hgkTsigw0gwkDsigs8gg1Csigw0gg1Csigs8go1Csigw0go1CToigoUoig8jBmiggcoigoU")
    (forkSplits% "Aj3qggg8--rlggx---1igw4---BAkhk6xw8ihBhwBmgCmwCmgDt4HugIvoIwwIx4IygJzoJ0wJm4J1gK2oKmwKm4KmgL4wR54R6gS7oS8wS94S+gT-oTgxTh5TihUjpUlxUm5UmgVmwVmgWnwWq4Zm4amgbnxbohcpxcqhdmodsxdu5dvhewpexxey5ezhfAgolggggg4hgggggggqhggxBBjhm8xsgjZhhowxgBioDjwJk4UlwbAgolggggg4gogggggwqhggxhggQBkhk6xw8ih5wzCjhkyxcooDpwJA-36-----n----9--v1+--u+-----DBkhk6xw0qh5wzCjhk0xYroDswJABB-gmq1Q4gMAwo1ggggw4gggggggwqhggxhQB+gms1Q5gM34TAgo1kgggw4gggggggwqhggxhgBBjhko1U5gMkxUAgwuhgggosgigggggp1gggiDB9gmuxM8gGrxdAgo1ggggw4gwgggggyqhggxhgBBjhkq1Q5gMtxDAgo1giggwwggghgggwihggxgggCBlhi68cjhE0xK1xV25V3pbA")
    (Credits.append
      (Credits.append
      (Credits.cons q5409 (Credits.cons q5410 (Credits.cons q5411 Credits.nil)))
      (Credits.cons q5412 (Credits.cons q5413 (Credits.cons q5414 Credits.nil))))
      (Credits.append
      (Credits.cons q5415 (Credits.cons q5416 (Credits.cons q5417 Credits.nil)))
      (Credits.cons q5418 (Credits.cons q5419 (Credits.cons q5420 (Credits.cons q5421 Credits.nil)))))) (by decide +kernel)

theorem q671 : Claim 1284367020195953 132 :=
  Meter.Fork.certified 1284367020195953 132 2
    (forkSlots% "BADkigsjBkigsbkigsT8hgs7g40CkigsbF6hg4a2hgsyBH6hgkb6hg4akigsbkigsjBkigsbmigsbmigwTmigwbmig0bmigobmigsLJ0hg4S0hg4hBmigobL6hg4a6hg4akigsbkigsjBkigsjB8hgo7g4yD8hgszggiE4hgkzg4yDkigobmigsTkigoTmigkbkiggjh4yD8hgs7goyENkigobmigwTPmigoTRwhgkiBmigsbmigwbmigwbmig0bmig0bmigobmigoTkigob")
    (forkSplits% "Agoy8--gggy8---hwg4---jhgg--DAjhgyxIhIoQrYhgCuoCh4CvgDhwDw4DxoHywHz4H0gI1oI2wI34IhgJ6wJ74JhgKhoKhwK+4K-wLgpMh5RihShoSjpTk5ThgUlpUmxUh4UnhVopVhwVhwaphbiwbh4bhgcqpcr5cshdtxdu5dvpexxey5ezhiB0piB1xiB25iB3hjB4pjBA4ghgggggmggggggipigggocB9gmwxsgha7gIjgDk4Dl4Im4JngSAg4gpigonggggg4gpigggggoNB7gmm5QApwHqwdAgohpggwngggggohpigggggoeB6go+kVAsgFtwHAgohkgw4hwgggwioygggghggxDB5gkw4U2gG44E5wFAgohpgggngigggohpiggggiocB7gkykZA8gF9wHABB4gowkhB3gIABB3gm88QAAwgykgggwjghgggkwkpgggw4hQB8gEAwxIA")
    (Credits.append
      (Credits.append
      (Credits.cons q491 (Credits.cons q492 (Credits.cons q493 Credits.nil)))
      (Credits.cons q494 (Credits.cons q495 (Credits.cons q496 (Credits.cons q497 Credits.nil)))))
      (Credits.append
      (Credits.cons q498 (Credits.cons q499 (Credits.cons q500 (Credits.cons q501 Credits.nil))))
      (Credits.cons q502 (Credits.cons q503 (Credits.cons q504 (Credits.cons q505 Credits.nil)))))) (by decide +kernel)

theorem q5167 : Claim 2515682604351761 127 :=
  Meter.Fork.certified 2515682604351761 127 3
    (forkSlots% "BD+hgsjB8hgojhwyEiigkjBiig0biigwb8hgo7gwyE+hgsbgigwbAFiigkbiig0THiigkjBiig0bJiigkjBiigwjBLiigkbiig0TNPiigkbiig0T8hgkrhwyEiiggrBkig4bkig4bkig4biig0bkig4bkig4biiggjBkigobkigobR4BiigkjBkigobkigob6hgk7g4iE8hgozg4iET4B4BkigobkigobiigkbkiggjBkig4bkig4b")
    (forkSplits% "Ajx-8jgg--vkggg4-vkgggok+-PAhhiw1QhoCqwCq4CqgD7oDqgE8oE9wE+4E-gFgxIq4IhhJipJjxJq4JkhKlpKmxKq4KopSpxSq5SrpTsxTq4TqgUqoUrwUuwVx4a04b34cthewpexxeyhfzpf0xf15fAggmggggg4gggggggmigggwoEBghky1sopa7gMigDjoDkoElwImwJnwTo4TpodAgg+ggggwowgggggwnigggwoEB+gmu1wohiB8gIsoEtwIAgg+ggggwogoggggwnigggwokCB+gou10ohqB9gIvoEwwIA--h----v3-----vv49---v37----DB+goq54khyB7gMyoEzwIAwg+ggggwogggggg4nigggwoEB9gos10khqB9gG1oE2wIAgouggggwoggggggwnigggwoEB+gms1wkhiB9gG4oD5oE6wIABB6gm0khBAAggw+ogwogwgggg0niggggkwoEB4go0khBAnpHAgog+oggoogggggwnigkgggwokEB5gm0kZAupHvpIA")
    (Credits.append
      (Credits.cons q5116 (Credits.cons q5117 (Credits.cons q5118 (Credits.cons q5119 (Credits.cons q5120 Credits.nil)))))
      (Credits.cons q5121 (Credits.cons q5122 (Credits.cons q5123 (Credits.cons q5124 (Credits.cons q5125 Credits.nil)))))) (by decide +kernel)

theorem q3849 : Claim 1847179534663729 169 :=
  Meter.Fork.certified 1847179534663729 169 2
    (forkSlots% "BDoig87gomCqig87g41Cmigg8gg2Cqig4jh41Cmig87g41iwjIAFoig87gomCqig4jhomCHoig87gomCqig4jh41CJqigg8gwmCoig87gomCqigs0gwmCqig4jhomCqigk0gwmCoigo0gwmCsigw0ggnCsigs8ggmCsigs8gwlCsigw0gwlCsigw0gg1Csigw0gg1Csigo8gg1Csig47gwlCL4hgoT4hgoTsig07go1Csig4zgo1Cmig8zgw1Csigw0gg1Csigs8ggmCsigs8gwlCsigw0g4lCsigs8go1Csigokho1Csigs8go1Csigo8gg1Csigo8g4lCsigk8g4lCqig4jhomCsig47ggmCqig07go1CN4hgoTsig4zgwlCsigo0gwlCsigwjhwlCsigs8gwlCsigokhwlCsigw0gg1Csigw0gg1Csigw0g40Csigokh40Csigs8go1C")
    (forkSplits% "Az3hggg+-vvjgij89vymgkv--fAkhk6xw4ipBhYnwBngCnoC1wH24H3gI4oI5wI64I7gJ8oJ9wJg5JhhKnoKixKnoLnwLj5RkhSlpSmxSnhTopTpxTq5TrhUspUtxUnoVngWowWr4WuoZnoanwau5bvhcwpcyxcz5c0hd1pd2xd35d4he5pe6xe75eAgklggggg4gggggggg6gggZBkhk8xsgjZhhowxgBigDjwJkoKlwUmobAgklggggw4gogggggg6gggxhggQBkhk8xsgjZihmwxgBpgDqwUAgklggggw4gwgggggg6gggxhgggBBkhk8xsgjZihmwxgBsgDtwUAgkhggggg4gggwgggg4gggxggggggBBkhk+xo8qRihm0xYv4CwgDxwJywUzoV0obAkoqggggosggggggiktgggihEB-gko1U6gI+oD-wbAg40hgggkmwgggggowmgggkmQB+gksxQ7gGxhUA")
    (Credits.append
      (Credits.cons q3839 (Credits.cons q3840 (Credits.cons q3841 (Credits.cons q3842 (Credits.cons q3843 Credits.nil)))))
      (Credits.cons q3844 (Credits.cons q3845 (Credits.cons q3846 (Credits.cons q3847 (Credits.cons q3848 Credits.nil)))))) (by decide +kernel)

theorem q6248 : Claim 38685626232418023822592009 130 :=
  Meter.Fork.certified 38685626232418023822592009 130 2
    (forkSlots% "BAD+hgg7ggjD+hgszgwiD+hgs7gw0C2hgg7ggzD2hgg7ggzDF8hgg7gwzC8hgszggxD8hgs7gw0C2hgg7ggzDH+hgw7g4zC+hgwzggjDJ6hgo7gwyD+hgw7g4zC+hgs7ggjD+hgw7gw0C+hgk7gojD6hgozgojDL6hgo7gwyD+hgw7ggkC+hgwzgwiD+hgw7gw0C4hgk7gojD6hgo7gwjD6hgk7ggzD8hgsb4hgk7gghEgiggjBgigkbgiggjB+hg8ihwzCgig0Tgig0Tgig0T+hgwbgig0bgigkbgig8ihwyD6hgk7gwiE8hgobgig0b+hg8ihojDgiggbgigkb2hg86gojD2hggzgojD6hgkzgwjD+hgsb+hgsb8hgsb4hgk7gwiDgigkbgiggjB+hg8ihwzCgigwbgigwb")
    (forkSplits% "Azwn-vgg-v+oggw8-7jhggywv-PA-giyxIhgChoChwC-wDh4DghEhpEixEj5EkhFlpFmxFnxIo5IphJhoJqxJr5JhgKspKtxKhgMuhSvpSwxSx5SyhTzpT0xT1hUiwUo4UhgVtoWwoa3gbhgd2pd35d4pehwe55e6hf7pf8xf95fAggwjggggwgygggg4hhggggioEB9gkuxsk5hB6goo8wBjgFkgIl4ImocnwcAggwjggggwg0gggg4hhggggiqEB9gkuxsk5hB6goy8sBpgFqgIr4IsocAggwjgggiwgwoggg4hhggggyoEB9gmuxwk5pB7goy8wBugFvgIAggwhggggwgwggggwhhggggyokggIB+gks1wk5hB7go08oBx4DygFzgI04I1oS2oTAggwhggggwgwggggghhggggyokgggCB+gks1sk5hB7goy8sB44D5gF6gI74I8gT9oT+wTA")
    (Credits.append
      (Credits.cons q6222 (Credits.cons q6223 (Credits.cons q6224 (Credits.cons q6225 (Credits.cons q6226 Credits.nil)))))
      (Credits.cons q6227 (Credits.cons q6228 (Credits.cons q6229 (Credits.cons q6230 (Credits.cons q6231 Credits.nil)))))) (by decide +kernel)

theorem q4120 : Claim 77371252457517698250702881 126 :=
  Meter.Fork.certified 77371252457517698250702881 126 3
    (forkSlots% "BDiigwjBFH2hg8hBgigsjB4hg8qhwiEAJ+hgojBLwhgoiBN6hggrhoyD6hggrhoyD+hgojBiigwbP4hg4yhoiE4hg4yhozDR4hg8qhoiE2hg4qhwyD2hg4qhgzD4hg8qhozDTkig0rh41iglHkig0rhgljwkHkig0jho1igkHkig0rhw1igkH4hg8qh4xEkigoTkigkbkiggjBkig8qBkig0yhojDkig0rBkig0jBiig8qB6hg8yhgjEiigwrBkig4qBkig8iBkiggbiigoLkigoT4hg8ihgzD6hg8qhojDkigwL")
    (forkSplits% "Aji8--ggyj+nggg4--ngggoow-BAhhiu1Uh4CjgDooDowDo4D-oEgxEh5EihFjpFkxFl5Fp4ImxJn5JogKopLy4MppSqxSr5SshTtxTu5TvhUooUowU14U6gV7oV84a9gc+oew5exhfAgg4ngggghioggggg+hgggwwgDB9gqu10ghyB7gMiwIAggwngggwgiwggggg+ggggghhFB9gou1w4gyB6gMkoEmoIn4TAgggwvgwgiigwggg-ggggggghhkEB3gqykd1gMlgHAkg4gggghhgoggghgwhgggwggCBghk0xI8gIqwDr4DtgEugUvoUwwUxocAgkg4jghhghgoghg+hgggggwygQB4gqw8YAsoFABB4gqugZAAgg4nggghhgoggggg8jgggwwgCB9gqq908giC6gOzoE0gUAgggnggooggkhggggugggggiSB9gmu1sg55B5gsw84B2oE3wE4wT54TABB8gqq50k55B5gOA")
    (Credits.append
      (Credits.cons q4101 (Credits.cons q4102 (Credits.cons q4103 Credits.nil)))
      (Credits.cons q4104 (Credits.cons q4105 (Credits.cons q4106 Credits.nil)))) (by decide +kernel)

theorem q6876 : Claim 77371252464607349226603521 120 :=
  Meter.Fork.certified 77371252464607349226603521 120 2
    (forkSlots% "BD+hgsjB4hggjBF+hgsjB4hggjBH+hgsjB4hggjBJ+hgsjB4hggjBAL+hgsb4hggjB4hg8iBN+hgsb4hggjBP8hg4iB4hggjBR+hgsjB4hggjBT4hggjB+hgsjB+hggb2hg4ihgjD6hgkbV2hg8iB+hgsb2hg4ih4yD6hgkbgigwbgigsjBgigwjBgigsjBgigwbgigwb+hgsjB+hgwqB")
    (forkSplits% "Aj8jig3rwg-wggkgk4nkggh+hhDA7gqi5chwBk4BngCqoCt4DmhGnpGoxGphHqpHrxHshItwJtgMuwUy4U1gVtoV44W7gahxctgftpfAgg4jggowogghggg4higgggi0CB8gos1Q7gIioFjgTAgg4jggogpgghggg4higgggi4CB8gos1Q7gIloFmgTAgg4jggogqgghggg4higgggiwCB8gos1Q7gIooFpgTAgg4jggogsgghggg4higgggiwDB8gos1Q7gIroFsgTAgg4jggogogihgggwhiggggixCB8gms1M7gGvoFwgTxoTAgg4jggogogkhggg4higgggiyCB8gms1M5gKzoF0gTAgg4jggogogohggg4higgggi0CB8gms1M6gI2oF3gTAgg4jggogogghhgg4higgggiwSB8gos1Q7gI5oF6gTAgg4hggogogghgggwhiggggiwiggEB9gmq5Q7gI84D9oF+gS-gTgpTAgh4hggogogghgggwpiggggiwCB9gms1M6gIi5DjpFkhTlpTA")
    (Credits.cons q6863 (Credits.cons q6864 (Credits.cons q6865 (Credits.cons q6866 (Credits.cons q6867 Credits.nil))))) (by decide +kernel)

theorem q1623 : Claim 1337555895189589 130 :=
  Meter.Fork.certified 1337555895189589 130 3
    (forkSlots% "BD+hgojBkigsjB6hgo7goyEAF+hgwT+hgobkig8T+hgwT+hgwTkigobH+hg0T+hgwT+hg0Tgig4T+hgwTgig0TJ+hgsbkigsb+hgsbLkigwT6hgozgohE6hgozgohEkigoT6hgozgwiE6hgozgwiEN+hg0TPRoig87gomCTgigsbV+hgoT+hgoT+hgoT+hgwT")
    (forkSplits% "Av1pgggg0rtigg0qpgzggg36lggggCAihio1gBhIlgCmoCtgDnhJlwJlgKlwK0gLoxS4oT-gVhpVihWjhakxalgblwbpxcqhjBAwgmhggg4qggggggg4kggg8CB-gmy1M7gMigJj4SkgcAwgmhggggqigggggg4kgggUBghkw1M9gGngJowJp4Sqwbrgcs4cAwgmgggggqwgggggg4kggg0CB-gkyxI9gGuwDvgJwwJx4SygczwdAwwmhgggwqggggggg6kggg0CB-gm0xM9gI1gJ24S3gcAwgmggggguggggggg4kggg0QBghkwxI8gG5wD6gJ7wJ84S9wb+gcAwgmgggg0qwgggggi4kggg0qgCB-gkwxw0gqB9gGgxDABB-gmu100gyB7gMABB-gmu100gyB9gIAgi4gggg0iggggg4gmhgggwqhggggCB-gkwxw0gqB9gGlhEmxIABB6gm0gZAA")
    (Credits.append
      (Credits.cons q1598 (Credits.cons q1599 (Credits.cons q1600 Credits.nil)))
      (Credits.cons q1601 (Credits.cons q1602 (Credits.cons q1603 Credits.nil)))) (by decide +kernel)

theorem q5457 : Claim 2990671627559009 126 :=
  Meter.Fork.certified 2990671627559009 126 3
    (forkSlots% "Bmig47ggmCAmig4zgo2BD8hgoT8hgsTiigkb8hgsT8hgsTF8hgkjBHyhggiBJ8hgsT8hgk7g4gE+hg0Tmig47ggmCL8hgsT8hgsTN8hgsTiigsb4hgoTPiigwTR4hgoT4hgoT4hgoT4hgoTiigwTmigsbmigsbmigwT8hgkT4hgoT8hgkTmigwTmigsbmigwT")
    (forkSplits% "Aj26hggg+9qnggwwhu1gggi261DA+gmuxUhgCiwCigDiwDh5IihJjoJjxJk5JlpKkwKi4KqwMmhUiwUigVuwVygWzoa2wb64b8wdnpeo5ephfqpfAgoqggggimwggggggglgggo4gCB-gku1M8gGlwDmgEnoTogUpwUAggqjgggimwggggggongggo4gCB+gmw1M6gMrgEsgUAgggotwwhkgogggw6hggggwghjIB5gmykhBAt4FAggohgggwhkwggggwqhgggghjJB+gkuxwsgiB8gGvgEwwExoIAggqhgggimwggggigolgggo4gigggCB+gmw1M8gI0gE1gUAwgqhggggmwgggggiolgggo4gCB+gms10sgqB8gI3gE44I5gUAghqlgggimwggggggqlgggo4gCB+gkwxM8gG7gTAgguggggimwggggggwlgggo4gCB-gkutM7gG9wD+gE-gUgxUA")
    (Credits.append
      (Credits.cons q5431 (Credits.cons q5432 (Credits.cons q5433 Credits.nil)))
      (Credits.cons q5434 (Credits.cons q5435 (Credits.cons q5436 Credits.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet41
