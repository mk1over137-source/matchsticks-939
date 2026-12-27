-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet49R0B0
public import ProofSet49R0B1
public import ProofSet49R0B10
public import ProofSet49R0B11
public import ProofSet49R0B12
public import ProofSet49R0B13
public import ProofSet49R0B14
public import ProofSet49R0B15
public import ProofSet49R0B16
public import ProofSet49R0B17
public import ProofSet49R0B18
public import ProofSet49R0B19
public import ProofSet49R0B2
public import ProofSet49R0B20
public import ProofSet49R0B3
public import ProofSet49R0B4
public import ProofSet49R0B5
public import ProofSet49R0B6
public import ProofSet49R0B7
public import ProofSet49R0B8
public import ProofSet49R0B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet49

theorem q4548 : Claim 2787593149816327892691964784314691409149955 138 :=
  Meter.Fork.certified 2787593149816327892691964784314691409149955 138 3
    (forkSlots% "BDmigwjhwhFFgigwjhwhFHmigwjho1CJiig07g4jEALNkigs7gwxE+hgw7gwyEkigo7ggjEkig4zgwzDPgigs7gwxERkigsjhwjEiigojhwiEoigk8go2iwkIoigk8g4ljwkITkigsjhwjEiigojhwiEkig47ggjEkigkjhgjEmig0rBmig0jBVXoig4boig8boigkcoigkcoigkcoigwjBoig0boig4Toig4TZuhgoiBoigwjBmig0bmig0jBkig4jBiig07g4iEoigwboig0boigkjhwzDoig0bmigojh4zDoigo7ggjEmig0bmig8Tkig8bgig07go1Coig4Tmigw7gwlCmigs7gojEkiggjh4jDoig8qh4jDoigwjBoig0jBoigkcoigkcoigkcoigkcoig0jBoig4boig4biig0jhw1C")
    (forkSplits% "Awhg4--hggw---nggg+---ggg4--BAjhi8xEhQloB8wBp4B9gCpoCpwC+4C-gDgpDhxDi5DjhEkxHl5HmhInpIoxIp5IpgJpoJpwJrhKspKt5KupLvxRw5RxhSypSzxS05SpgT1pT2xTq4T3hUwoU4xUy4U1gV2ga3oapwa5hb6pb75b8pc9hd+pd-xdg6dhieiqej6hBkiiBlqiBmyiBn6iBoijBAw0ggggg8gggggggy6ggggeBghoy10opqB9gMiwCj4Ck4IABB7goihVAAw0gggggskggggggy6gggguEBhhkw10kpqB9gKmwCn4Co4IABB7gmghV4gKAw0gggggswggggggw6ggggOB+gmw1ssha7gqsg5BrwCs4Ct4Iu4Sv4cABB7gm4khB5gIAw0iggggugigggggy6ggggugIBghku10ohqB6gu0g1Bx4CAgphggggngwgggggptgggg8gQBghmw10shqB-gGz4C0gDAgphggggngggggggotgggg8ggggggCBghmu50shqB+gok9gB44C5gD6wR7wSABB7goihVAABB5gs+kZAAwoqhgg8giggggok1hgggghHB9gki5QAq5DA")
    (Credits.append
      (Credits.cons q4540 (Credits.cons q4541 (Credits.cons q4542 (Credits.cons q4543 Credits.nil))))
      (Credits.cons q4544 (Credits.cons q4545 (Credits.cons q4546 (Credits.cons q4547 Credits.nil))))) (by decide +kernel)

theorem q2421 : Claim 1393796574908163946345982392286916277960777 100 :=
  Meter.Fork.certified 1393796574908163946345982392286916277960777 100 2
    (forkSlots% "BD2hg85B2hgoyBF4hg0iB0hgwiBH4hg4S2hg8S2hg0a2hg8K2hg0aAJ4hgkT2hggT2hggb4hgkb2hggT2hggT4hgkbLyhg0iBN4hgkbP4hg4a4hg4S2hg0a2hg0a2hgoqB2hg0aRTVXZ+hgwqB+hggT+hgsT+hgsT+hgsT+hgwiB+hgoa+hgsL+hg4a+hg0ayhg0a2hggT4hggb4hgkb2hggT+hggb+hg4awhgwa+hg0a4hgkT4hggb4hgkb+hgkT+hggT+hggT+hg4a+hgwqB+hgsT+hgsT+hggb+hgsL+hgkb")
    (forkSplits% "A-k8g--9viugggorp3kggg0n9-9-jCA7gko1MhIkQn4CtgDuoDm5EnhFopFpxFq5FrhGspGtxGu5GvhHwpHx5H2gIypItwItoJ4gKz5QtoR6wRh5TihUjpU05U1xVkxalhbt4btwc2hd3pd4xd5xe65e7hf8xf95f+hgB-pgBgygBh6gBiihBjqhBkyhBl6hBAgjgnggspgggggsg8ggggggtBB7gki9Q4gIioHjodAgjgngg0pgggggsg8gggggg1BB7gki9Q3gKloHmodAgjgngggooggggsg8gggggglgIB8giugV2gIooHp4HqwIrwcsodAgjgnggggghgggsg8ggggggFB8giwtE4gIvoHw4HxwIyoJzwc0od1gfAkjgngglpgggggsg8gggggglJB7gki5Q1gM34PAgjhjgglpgggggsk8gggggglJB7gk6kZ5gG5gEAgjgjgggohggggsg8ggggkgFB8giugV1gI7gE8oH94H+wI-wcgpdABB7gkk5Q4gIABB7gkk5Q4gIABB7gkk5Q4gIABB7gkk5Q4gIABB7gkk5Q4gIA")
    (Credits.append
      (Credits.cons q2400 (Credits.cons q2401 (Credits.cons q2402 Credits.nil)))
      (Credits.cons q2403 (Credits.cons q2404 (Credits.cons q2405 Credits.nil)))) (by decide +kernel)

theorem q4300 : Claim 2787593149816327892691964784295449955663893 133 :=
  Meter.Fork.certified 2787593149816327892691964784295449955663893 133 3
    (forkSlots% "BADiig8TFgigo7gwiEgiggjhozDHgig4zg4zDJgig4zg4zD+hgo7gwzDLgig4zg4zD+hgw7g4yD+hgkjhgzD+hgw7ggjEgigo7ggjEN+hgszgoiE+hg0zggiE8hgo7gwiE8hgwzgojEgig07gwiEkig4Tkig0bkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkigsjhoiDP8Bkigk7g4iDgigozgoyDiigs7goiE+hg0zgwyEgigk7gozD+hgk7g4iEkiggjh4iEkigs7g4iEkigw7gozDR8hg8Skig4Tkig4Tkig0bkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkigw7g4iETgigkrhoyE")
    (forkSplits% "A04jggggg4z----z4x----zCA-gmwx0ghqBhoBhwBh4ChgD3oD4wD54D6gE7oE8wE94E+gF-oFgxFh5FihGjpGkxGl5GmhHnpHoxHp5HrhIspIhwIh4IthJhoJuxJh4Jh4SigTvhUhoUnwUpwas4ayobh4bwxcx5cyhdzpd0he2pe3xe45e5hf6pf7xf85f9hgB+pgB-xgBg6gBhihBiqhBjyhBk6hBliiBmqiBnyiBo6iBpijBAgsggggg1oggggggimgggg4KB-gmwxskhiB7goygxBjgDkoDloImwSABB4go0gZAAgsogggw1gwgggggjmgggg4qEBghku10khyB+gGooDAgsogggw1ggggggoimgggg4qgggggCBghku10khyB+gGqoDrwSAg4ggggwqggggggghjggggwlgggggCB-gkyxskhqB9gm0gxBtoDuwDvgIwoSxocAksggggg1gggggggjmgggg4IB-giwxskhiB7goygxBzgD0oD1oI2wbAgsoggg41gggggigjmgggi4qgggggBB4go28UAqpDAgwjjggolgigggg4whwggggrhQB9gm08UA15HABB6goghVAA")
    (Credits.append
      (Credits.cons q4289 (Credits.cons q4290 (Credits.cons q4291 (Credits.cons q4292 (Credits.cons q4293 Credits.nil)))))
      (Credits.append
      (Credits.cons q4294 (Credits.cons q4295 (Credits.cons q4296 Credits.nil)))
      (Credits.cons q4297 (Credits.cons q4298 (Credits.cons q4299 Credits.nil))))) (by decide +kernel)

theorem q2477 : Claim 1393796574908163946345982392287088076652617 139 :=
  Meter.Fork.certified 1393796574908163946345982392287088076652617 139 3
    (forkSlots% "BADiig0zgwiEFiig0zgwiEHiig0zgwiEJiigs7gwiEL+hgw7gg2B8hgs7gojE+hgszggjEkig07go1Coig4bkigwjho1Coig4biig07ggxEoig4Toig4Toig0boigkUoigkUoigkUoigkUoigkUN0hgsaP6Boigsjh4iDoig0b8hgszgwiDRkigkjhwyEoig0b+hgw7gg1Ciig07go1Ckig47g4lCiig0zg4jDoig4b8hgg7ggzDoig8boigkUoig0Toig0Toigw7gwzDoig0Tiig0zgozDkig8Tkig07go1C8hgs7g4yEoigsrho1CkigszgwyEiig4zgghEoig0Toig0Toig4Toig0boigkUoigkUoigkUoigkUoigkUoig0boig4boig0bTV")
    (forkSplits% "Agggw-vgggw---jggg+--vgggw-PAkhg8NhIuQvgBwoBx4BhgChoChwCy4CzgD0oD1wD24D3gE4oE5gH6oH7wH94H-gIgpIhxIh4IihJhoJj5JhgKkpKlxKh4KmhLn5QopRpxRqhSrpSh4SshTtpTuxTv5TwhUxpUhwUh4UigVk4Zyhamoaz5aogb0pb1xbh4b2hc3hd4pd5xd65d7he8pe9xe+phB-xhBg6hBhiiBiqiBjyiBk6iBlqjBAognggggkpwgggggh8gggglpgCBhhkw1wohqB9go2gxBjwIAognggggkpggggogh8gggglpgggggBBhhkw1wohqB9go2gxBlwIA3-4----72-----++j----62-----DBhhku10ohqB+gGnwIAogngggggogggggoh8ggggFBhhiwxwohiB7gq0gxBpwIqgJr4JsobtgcABB8gk6kd6gGAogngggkkpggggkgh8gggwlpggggEBhhEA8wIAogjgggolpggggogh8gggglpggggIB7gm08UA+4CABB5gmi5QAABB9gk0kdAABB8gmihVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2465 (Credits.cons q2466 (Credits.cons q2467 Credits.nil)))
      (Credits.cons q2468 (Credits.cons q2469 (Credits.cons q2470 Credits.nil))))
      (Credits.append
      (Credits.cons q2471 (Credits.cons q2472 (Credits.cons q2473 Credits.nil)))
      (Credits.cons q2474 (Credits.cons q2475 (Credits.cons q2476 Credits.nil))))) (by decide +kernel)

theorem q3387 : Claim 2787593149816327892691964784267962164969521 134 :=
  Meter.Fork.certified 2787593149816327892691964784267962164969521 134 3
    (forkSlots% "BAD+hgo7gwiEgigs7golCgigwzgolC+hgo7gwzD+hgwrggjE+hg0zgwzDFiigojholCgig4zgolCHiigojholCgigs7golCJiigo7gwiELiigojholCgigk7gozDkigsrho1Ckig4Tgig07go1Ciig47gw1Ciigwjho1CiigorhwyENPkig8TkiggUkiggUkiggUR2hgsakig4Tkig8Lgig4zg4xDkigs7gwiEkig8qh4xETwhgoqBiigorhgzEiigwjho1Ciig47gw1C+hggjh4iEkigo7ggjEiigo7gwzD+hg0zgwzDiigsjhgjEgig07go1Ckig4Tkigsrho1C+hg0zgwyEiigs7g4iEiigo7ggiEiigk7g4xDkiggjh4xDkig8qh4xDkiggUkiggUkiggUkiggUVkig4TX2hg8S")
    (forkSplits% "Agggw--gggw----jgw----jggg+-DAihg8N0I1Q2YhwB34BhgC4oChwC54ChgD6oD7wD84D9gE+oE-oHgxHi5HjhIkpIhwIh4IlhJmpJnxJh4JhgKpxKqhLrxLspStxSu5ShgThwTv5TigUwpUpwUswah4axhbypbzxbv4bhgc0xc1hd2xd3he4pe5xe65e7hf8hiB9piB+xiB-5iBgijBAgolggggwhkgggggolgggg4QB-gkyxskhqB8goqxYjoDkoIlwIm4SngcowcAgolggggxhwgggggqlgggg44EBghku10ohqB+gmo1cqoDroIAgolggggxhgggggoqlgggg44gggggCBghku10ohqB8gqo1ctoDuoIAwolggggwhggggggqlgggg4IBghkwxskhiB6gqygxBwoDxoIywIzocABB5gm+8U4gGABB5gqghVAABB5gqi9UAAgo1gggkxhgggghgqlgggh44ggggQBghEAhpIAgoqhggmmogggggp1ggggghmGB4go4kZ2gKohEABB9gm+gVAAkg1iggssgggggiwqhggggwjDB7gmykhBAhyHA")
    (Credits.append
      (Credits.append
      (Credits.cons q3375 (Credits.cons q3376 (Credits.cons q3377 Credits.nil)))
      (Credits.cons q3378 (Credits.cons q3379 (Credits.cons q3380 Credits.nil))))
      (Credits.append
      (Credits.cons q3381 (Credits.cons q3382 (Credits.cons q3383 Credits.nil)))
      (Credits.cons q3384 (Credits.cons q3385 (Credits.cons q3386 Credits.nil))))) (by decide +kernel)

theorem q2440 : Claim 1393796574908163946345982392287088076652563 136 :=
  Meter.Fork.certified 1393796574908163946345982392287088076652563 136 3
    (forkSlots% "BDiig0biig0bmigsbiig0Tmigwbmig4bmigojBAFiig0biig0bmigwjBiig0Tmigwbmig8bgigw7gwjEmigwbmig8THiigwbiig4biig4bJLgig0biigwjBmigwjBiigwjBmig4bNPiigwTmigwT6hgo7ggjERTVXZbgig07gwlC+hgs7gwiEoig0Toig4Toig4Tgigk7gwyDiigobiigobmigwboigwboig0bmigoboiggcoig4TgigoTiigkboig0boig8Toig4T")
    (forkSplits% "A4i----jgsx--3sji-4--j2ow----BAhhkyxUhwBp4BqgCs5HthIupIvxIw5IxhJpoJ04JpgK54Ky5RzhS0pS1xS2hT-oT3xTkhVlpVmxVnpZo5Zphap4a4pc5xc65c7hd8pdpojBAoghgggggqggggggg8ggggtCB-gmy1sopa8gKiwCj4CkwIlgJmoJnwSogcAoghgggggihgggggg8ggggFBhhk2xo0hS8gKrwCs4CtwIugJvoJwwSx4aywbzwcA4ggggggsiggggggj8ggggtCB-gmyxw0oiB8gK1oC2wC34C4wIABB8gmghZAAoohggggoiggggggg9ggggtCBghmy1wopiB+gI6wC74C8wI9gJ+wSAoghggggsmggggggh8gggglSBhhkuxw0giB8gGgxCh5CixIj5aABB6gm+gVAABBghmw10ohyB+gIABBghmw10ohyB+gIABBghm0xwohyB+gIABBghm0xwohyB+gIABBghmy1wohyB+gIAwgmggggmhgggggxgugggg6kgggggBBghku10ohqB8gKqhDrpIA")
    (Credits.cons q2435 (Credits.cons q2436 (Credits.cons q2437 (Credits.cons q2438 (Credits.cons q2439 Credits.nil))))) (by decide +kernel)

theorem q1953 : Claim 1393796574908163946345982392212871041777665 128 :=
  Meter.Fork.certified 1393796574908163946345982392212871041777665 128 3
    (forkSlots% "Boigk8g4lDDgigkrBkiggrBkig0biigkjBF8hgsbmigkjB6hgoT+hgwbHJ4B+hgkjBkiggjBkigwjBkigwbLkigobANkig8qBkig8qBPmiggrBiigkjBRT0hg8aV0hg0akiggbkigsb2hggzg4hEXZmigkb4hgkzgwiEbdiig8ihwyDiig0b+hgg7gwiEfkiggjBgigkboigk0gwlDoigk8g4lDoigk8go1jwjIhBkiggrB")
    (forkSplits% "ABAhhmq5gBhIiQnoBswB14B1wC24I5oJ84SkhTo5TthUwpUxhVy5ZzpaAw5gggggqggggggg5pggggqBBghmu508oqB9gKjoCkgDloImoSA40ggggglkggggggyygggglEBghku5Q8gKo4Bp4CqwSr4TAwpggggggkgggggg4pggggqQB+gmu5s8oa7gKtgCvoCwgDxoIy4IzoS0wSAggzzgghqggggg48kgggggg0gFB6gmuohBAu4GABB5gkukhBAAnj-----6-------ss----6------DBhhks9U-gG34C44RA88ggggglgggggggzzggggFBhhms9Y-gI64C7oSAwpgggggiigggggg5pggggqCB9gms1s8ga4gM9gC-oChhDipIjpSAggzzgghogkggg48kgggggh0gEB6gk2kdA+4GAggsuiogkgwgggmnhggggogwigBB4gmukd3gGgpGA4sgggggliggggggyzgggglIB+gmu1soha5gMlhCm5CnxSABB5gmukhBAAgzhgggghgiggggw8kgggg0QB-gkq508gqB7gKpxCqpDrhIshSABB4gq2kdAAw5hgggwigiggggg5pggggqgCBghks50ohqB8gKuhDvpSAnj-----6------+ss----6------DBhhko988g6B8gM05CA")
    (Credits.cons q1951 (Credits.cons q1952 Credits.nil)) (by decide +kernel)

theorem q7077 : Claim 214404767426581 91 :=
  Meter.Fork.certified 214404767426581 91 2
    (forkSlots% "BD0hggTyhg8SAFyhg8SHwhgoiB0hg4SwhgoiBJ0hgsa0hggTL0hgsa0hgsiBN0hggTP0hg8aRTwhgoayhgoayhgwiBVXZbd0hgsa+hgg7ggiD0hg8a0hg0a0hg8a0hg8a0hg4S0hggT0hg8Kyhgoauhgwa0hg8a0hggT0hg8K0hggT0hggT0hggT0hg8S0hggT0hg8a0hg8a0hggTyhgwa0hg8S0hg4S0hggT")
    (forkSplits% "Agug4--j4gw----jng-w---hsg4--DAfhJiZhgCkoCjxCkhDlwDk4DlhEm5HngInpIrwIo5IugJp5JqxKx4KrhLzoLs5RkgS1oStpT2wT64TupUv5UwxWxhX7wby5b8gczpc9wc05c1he+oe2xeg5e3xf4pjBAggjmggwiphggggs4gggggg0iJB4gmg5QAi4HjgfAggjmggwiojggggs4gggggg0ioDB3gm+4QAm4HAkgjggg0iohggwgk4gggggg0ioBB6gim4UAo4DpgEqgSAwgjiggwiohgggis4gggggg0ioBB4gm04UAsgEt4HAgijiggwiohgggos4gggggg0ioBB4gk48QAvgEw4HAggrmggwiohggggs5gggggg0ioBB4gm+8QAy4HAggjnggwiohggggs8gggggg0ioBB3go+8QA04HABB3gmwgZAAgggjigiohgoggs4gggggghg0ioBB4gk0gV2gG3oF4wG5gHABB4gmg5QAABB4gmg5QAABB4gmg5QAABB4gmg5QAAggjmggwiohggggs4ggiggg0ioBB4gkw8UA-4HA")
    (Credits.cons q7074 (Credits.cons q7075 (Credits.cons q7076 Credits.nil))) (by decide +kernel)

theorem q4777 : Claim 2787593149816327892691964784329534816125061 132 :=
  Meter.Fork.certified 2787593149816327892691964784329534816125061 132 3
    (forkSlots% "BDiig0bgigsbmigwjBFgigwbgigwbgig0bmig8TmigwTmig4Tgigo7gwyEAHiig0Tiig0Tiig0Tgigsbiigwbiigwbiig0TiigojBgigwbiigobJgigwbgigsjBLNPRgigw7gokDTVXZbdiigobiigwTfoig0bgigg7gwjDgig0boig0ToigobiigobiigoTgigsboigwboig0Tgig0b")
    (forkSplits% "A0m8----wqw---n1gn+---0mw+---BAhhkyxUhgBlgCtoCtwCqxIr5ItgJuoJt4Js5K5gLthSuxSvhTwpTtwT8wUh5UihVjhakpal5amhcxhdypdz5d0hjBAgijggggwyggggggo8gggg2SBhhkw10kpqB9gKi4Cj4IkgJAgihggggwwhgggggg8ggggWBghky1sopa8gKmwCn4Co4IpgJqoTrocswcAkgkgggggwggggggg8ggggGBhhi2xE6gMvoBwoCxwCy4IzgJ0wJ1oS2oT3gb4ocAgyjgggg0wggggggo+gggg2QBghmw10kpqB8gM64C74IAgwoggggiighggggxjggggwlGB+gmwxwkhqB9gG9oD+wD-gIgpIABB7gmk9QAABB6gmykd5gGABB7gmk5QAABB-gmu10khyB7gMABBghm0xwkh6B9gKABBghmw10kh6B9gKABB-gmw1wkhyB+gGABBghkyxwkhyB6gOAgmhgggg0wggggggs8gggg2QBhhkwxsoha6gKnxCo5Cp5IABB4go6gZAA")
    (Credits.cons q4772 (Credits.cons q4773 (Credits.cons q4774 (Credits.cons q4775 (Credits.cons q4776 Credits.nil))))) (by decide +kernel)

theorem q9628 : Claim 246307784492179 90 :=
  Meter.Fork.certified 246307784492179 90 2
    (forkSlots% "BD0hg4a+hgwTAF0hg8S0hg0S4hgoiB4hgwiB4hg8S4hg4S4hgwa4hgoiB4hgkTH0hg0S0hg0S0hg0S0hgwaqhggZqhgoa0hg0SqhgoaqhggaJqhgoashgoiByhgoqByhgoqBshgoiBohggiBL4BuhgsaN0hg0S+hgwT+hgwTP0hg8S0hg0S4hgsiBR0hg8S0hgwa4hgsiB+hgwT+hgwTT0hg8S0hg0S4hgsiBV0hg8S0hg0SXZ4B4Bqhgoa")
    (forkSplits% "ABA6gGhQjoDkwDl4DvgI5oIghJj5JlxKmxQnpTrxTv5Twxbx5b1xc4pd5heAwggngg8ykggggig8gggggg8wEB8gEAi4cAgigsgggghhggwggnggggggwBB6gkk1IAmwEnoHowHpoIqgJrodsget4euggBAwigggggkhgggkggnggggggwJB3gkw4IAwgExoEywEzoH0wH1oI24P3ge44eA4ggnggkgkggggjg8ggggggMB8gCA6gI74I8wJ94c+wd-oeAwiglggkykggggqg8ggggggsyEB3gmw8UAh5DihIAwwgnggkykggggii8ggggggsyEB6gk88UAkhIAgigsggwkhwggwggngggggkwpSB6gkwgVAoxEppHqxHAgigsggwkhghgwggngggggowpSB6gkwgVAsxEtpHuxHAgigsggwkhgggwggnogggggwpygggCB6gkwgVAyxEzpH0xHAwggngggykggggig8wgggggsyEB6gi88QA25H3hIABB3gkw4UAAwghlgggykggggig8gghgggsyEB0gow4QA65D75H8hIA")
    (Credits.cons q9627 Credits.nil) (by decide +kernel)

theorem q7182 : Claim 214473486895125 95 :=
  Meter.Fork.certified 214473486895125 95 2
    (forkSlots% "BDFH0hgsiBJ0hgsa0hgsiBL4hg0awhgoaN2hggT0hg8S2hg0S2hg8S2hgsiBAP4hg4aRTVX+hgwrgozD+hgwrgozD+hgwrgozDZ0hg8S2hg0ab0hg8S2hg0a+hgwrg4wD4hg4iB4hg8a4hg8a4hggT4hgoT0hgsa4hgsa4hg4a2hg0iB2hggT4hggb4hg4a4hgoT4hggT4hgoT4hg8a4hg8a2hg8a4hg8auhgwa4hg4S4hggT2hg8S4hg8a")
    (forkSplits% "A773ngg0-vvgggo99rohggg9-7jggCAfhYipBi4BjgCjpCkxCloDowDl5DmhEn5HroIoxIx4IyoJpxJq5JrxK0gLspLt5Q1oRu5RvhS2oS3wSwpT44T5gUxxUypW6ob74b+oczxc05c1xd25dhhe3hf4pf5hjBABB6gm6gZAABB7gk6gZAAgijmggwipggggos4gggggg0iJB4gm6gVAk4HAgijiggwiohgggos4gggggg0ioBB4gk48QAmgEn4HAgijmggwioigggos4gggggg0iIB4gkw8QAp4HqofAgy4gggoghgggkwhjggggggg1gCB6gk+4Q3gGswEt4EugHvwHwgQAgmjigg0iogggg4s4gggggg0iIB4gm6gVAzgEABB6gm6gZAABB4gm64UAABB8gi+4QAABB4gk+4QAAgw4wggqghggggxhjwgggggg1giggBB6gk68Y4gE84E9gHA-vnv--1-+----u+8-9-----q-9--DB6gk68Y3gG-4EghHA")
    (Credits.cons q7181 Credits.nil) (by decide +kernel)

theorem q7622 : Claim 220177203462485 101 :=
  Meter.Fork.certified 220177203462485 101 2
    (forkSlots% "B+hgojh4yED0hgkyBF4hg0iBH4hg0a4hgoTAJ2hggT0hg8S2hggqB2hgoyB0hggT2hgoqBL2hggT4hggyB+hgwzg4yEN+hgo7ggjE+hgwzgojE+hgwzgojE+hgwzgojE6hgszggjEP0hg8S2hggqB2hgoyB0hggTR0hg8S0hg8SyhggiByhgoqB0hggTyhgoqByhggyB+hgwT+hgwT+hgsyB+hgwT+hg0iB+hgoT+hg0iB4hg4pB+hg0iB+hg4iB6hggb4hg0iB+hgoT+hg0qB+hg0iB4hgkyB6hgsiB6hgoT+hgkb+hggb+hgkb+hggjB+hgwT+hgwT+hgwT+hgwT+hg0qB+hgoT4hgsyB")
    (forkSplits% "Ar3yho+--1sggggk0r1hggg1r--n+CA9gio1QhoBiwCkoDmwDoxFppGqxGr5GshHtpHuxHv5HwhIpoIxxIp4IyhJqoJx4J0oK14R2gT34T4gUzxV0hW1pW5ob64b7ocg5cpod2he3pe4hf5pf6xf75f8hgB9pgB+xgB-5gBg6hBhiiBiqiBjyiBkijBAgoomggwqlgggggh5gggggg0qFB6gm4kd6gEj4HAgoomggwqhhggggh5gggggg0qhBB8gk8gZ6gGl4HAgoomggwqhiggggh5gggggg0qBB6gmg9Q5gGn4HoofAggjiggolgggggkkjggggggg1CB6gkg9Q4gGrwEs4EtgHuwHvoQwweAggjpgg0qggggg4omggggggwqFB7gk4kd5gGywEzoHABB6gm68Y3gGA--9t--36-----779-9-----q1---DB7gi6gZ5gE84E9gH+wH-wSAkgiiggolggggggkjgogggggVB5gkg9M3gGhxEi5EjhHkxHlxQmhenxeA")
    (Credits.cons q7619 (Credits.cons q7620 (Credits.cons q7621 Credits.nil))) (by decide +kernel)

theorem q2453 : Claim 1393796574908163946345982392287088076652569 139 :=
  Meter.Fork.certified 1393796574908163946345982392287088076652569 139 3
    (forkSlots% "BADiig4Tiig4Toig4Toigwboigojh4yEoigojh4yEFHoig4ToigsbJLNPRTVXiigw7gwlCZoig0Tiig4biig4biigwjBiig4bqig0bqigsjBbd+hgw7gwjEoig0jBiig0jBoig8boigwjB8hgs7gwiEqig0ToigsTiig4biig4biig4biig4boigwjBgigszggjEfqigwbqig4Toig4T")
    (forkSplits% "Agi8---zhgw--3i41n4--jggz---vBAlhgwxY4I5QhwBi4BhgC6oC7wC84H9gI+4I-gJhoJh4JghKhpKhwKp4KihLjxQkpRlxRm5Rn5ShoToxUp5UtgVvoVwwVxoZy4Zqharpa0wa24ashbthcupcvhdwpdxxiBhojBAkwggggggmhgggggg4hggwyBBghmy1sopa8gKjoCkwCl4ImoJn4SogcAk0hggggomggggggg6hggwyBBghmy1wopiB-gGqwCr4Is4SABB9gmk9UAAognggggkjwgggggh8ggggljgCB-gmw1wohqB8gKuwIABB8gmk9UAABBghmy1wshqB-gGABBghm0xwshqB-gGABBghmw10shqB-gGAognggggkjggggogh8ggggljgggggBB-gmyxwohqB8gKzwIABB8gmk9UAAkwjggggomggggghi4hggwyBBghku10ohqB8gK14IAswjggggomgggggii4hggwyBBghku10ohqB9gI34IABB6gk8gVAABB6gk6gZAABB6gk2gdAA")
    (Credits.append
      (Credits.cons q2446 (Credits.cons q2447 (Credits.cons q2448 Credits.nil)))
      (Credits.cons q2449 (Credits.cons q2450 (Credits.cons q2451 (Credits.cons q2452 Credits.nil))))) (by decide +kernel)

theorem q3969 : Claim 2787593149816327892691964784276208502177797 132 :=
  Meter.Fork.certified 2787593149816327892691964784276208502177797 132 3
    (forkSlots% "BDiig8Tkig0biigwbkig0bAFHJ6hgszggjEL+hgo7goiENkig4TPkigojh4iERTiigw7goiE+hgo7gozDV+hg0zgoiEiigwbkig0bmig0bmigwjBmigkUmigkUmigkUmigkUmigkUmig4bmigsbmigojBiigsbgig4TmigwjBmigwjBiigwjBiigwb+hgszg4iEiigk7g4iEmigobmig0TiigwbgigwTmigsbmigojBiig8Tkig4TmigwjBmigwjBmigkUmigkUmigkUmigkUmigkUmigkUmig0bmig0biigwjB")
    (forkSplits% "Akugw--ggg0----ggo----pggg--BAhhk21IhYmgBmgCmoC3wCm4C4gD5oD6wD74D8gE9oE+oH-wHg5HhhIipIjxIm4ImgJkpJmwJlpKmxKn5Ko5RppSqxSm4SmgTrpTsxTt5TngUroUt4Uvoaxwa1gbu5bvhcwpcxhdyxdz5d0he1pe2xe35e45hB5hiB6piB7xiB85iB9hjBAgjhgggg4gggggggjrggggsDBhhkw10kpqB8gMiwCjgDkwIl4IAgmigggwlgkggggwxlgggg4gBB-gku1wkhqB7gqyg1Bo4CpoDqwbABB7gmi9UAABB8gkygd2gKAgjjggggrgkgggggjrggggshEB-gmw1wshiB8gKsgDAgjjggggrgwgggggjrggggshQBhhkw10shqBghEugDAgjjggggrggggggijrggggshgggggCBhhks54ohyB-gGwgDAgmigggwlggggggwxlgggg4igggggCBghks50khyB8gKy4CzoD0gSABB7gmi9UAAkjjggggrggggggwjrggggsBB-gku1wkhqB8gI2gDA")
    (Credits.append
      (Credits.cons q3960 (Credits.cons q3961 (Credits.cons q3962 (Credits.cons q3963 Credits.nil))))
      (Credits.cons q3964 (Credits.cons q3965 (Credits.cons q3966 (Credits.cons q3967 (Credits.cons q3968 Credits.nil)))))) (by decide +kernel)

theorem q8126 : Claim 224317551935653 98 :=
  Meter.Fork.certified 224317551935653 98 2
    (forkSlots% "BD4hg4iBFH4hg4aJL8hg4aANyhg8SP4hg4a0hg4S4hg8a4hgoqB0hg4SR8hgoTT4hg4SVX+hgwzgwiE+hgwzgwiE+hgwzgwiEZb+hgwT+hgwT+hgwT+hgwT+hgwT+hggb+hg4a4hgwa4hggT8hggb+hgwqB+hggb+hg4a+hggb8hgoTyhgsa8hggT4hg0a+hggT+hg8a+hg4iB+hggb+hgwT+hgwT+hgkT+hg4a")
    (forkSplits% "Avqzh82+-6sggg4g230ggggn1--mpBA8gkqxMhIjoCkwCmoDnwD9oF+wF-4FgpGhxGihHjxHk5HlhIpoIq4ImhJnpJswJygK04QohR24S3gT44T5gUpxVqhW6ob74b8wcpgdrhespethfupfvxfw5fxhgByxgBz5gB0xhB1piB25iBAwgsigg80gggggiw5gggggg8UB8gk8gZ2gMigEABB8gkskd2gKAwgsigg00kggggiw5gggggg00EB8gk8gV2gKlgEABB5gm08Y3gIAwgsmggw0gigggiw5gggggg00gCB5gm+4U4gGo4HAwhsigg00gggggmw5gggggg0UB5gk88U2gIrgEAgx4kggoqgggggg4sggggggoJB6gkm1M4gGtoEuwHvgQwgRx4dAwgtmgg00gggggg05gggggg0UB6gmm1Q4gIzoQAwgsigg00gggggiw5gggwgg0UB8gk08U2gI1gEABB5gm+8U4gGABB5gm+8U3gIABB6gk2gZ4gGABB5gk88U4gEA")
    (Credits.cons q8124 (Credits.cons q8125 Credits.nil)) (by decide +kernel)

theorem q4066 : Claim 2787593149816327892691964784278957281255617 98 :=
  Meter.Fork.certified 2787593149816327892691964784278957281255617 98 2
    (forkSlots% "BD0hgwqB4hgoT0hggTFH2hgoiB0hggT2hgkTAJwhgsiBwhgwiBL0hgwiB4hggb4hg4aNwhgsqBP2hgoiB0hggT2hgkT8hgo7gwiE8hgo7gwiE8hgo7gwiE8hgo7gwiER4hggT4hg4STVwhg8pB4hggT4hg4S4hg4S8hgwiB8hgob8hgob8hgob8hggb8hggb4hgoT8hgob8hgoL8hgwa4hg4a2hgsqB0hgwa8hg8S8hg4S8hg8S8hgwa8hgob8hgob8hgsiB8hggb8hgoL8hgoT4hgoT4hgoT")
    (forkSplits% "A8zi+j4h80w-----hl-+--v+phggiCA6gmyghBhoCl4CmgDqwDlpFmxFn5FohGppGqxGrxHs5HqgIqoItxIu5Ir4JugKywLq4S0oT4wT5gU6gb7ob84c-gdgxevhfwpfxxfy5fzhgB0pgB1xgB25gB3hhB4phB5xhB6hiB7piB8xiB95iBAggojggisxgggggorggggggswhCB6gmk5Q4gIioEjoHkoeABB6gmygd3gKAgggtgggjmggggg6iggggggwhmMB6gk+8U4gGn4Eo4GpgHAggpjggjswggggghrggggggswhCB7gkykd4gGsoEtgSAggqjgggswgggggqrggggggswhCB4go2kV2gKvoEwoHxwHAggovggjswggggggvggggggswhCB6gmykhB2gMzgSAgggtgggjkghggg6igggggiwhmIB6gk+8U5gE14E24G3gHAwgorgggswgggggorgiggggswhCB4gm48U2gI9oH+wHABB4gm28Y3gGAggqjgggswgggggorggogggswBB4gm+4M2gIhpEipHjxHkpfA")
    (Credits.cons q4039 (Credits.cons q4040 (Credits.cons q4041 (Credits.cons q4042 Credits.nil)))) (by decide +kernel)

theorem q1619 : Claim 696898287454081973172991196266689340637225 138 :=
  Meter.Fork.certified 696898287454081973172991196266689340637225 138 2
    (forkSlots% "BDmig0boigojBAFmigwbmig8Tiigwbmig8THmig0boig0boigsbJiig0boig0boigsbLmigoboigobNmig0TPmig0TRsigs0gwmCTV+hgs7ggxEmig0TmiggjhozDXZmig8Toig0bmigwbmigojBsiggbsig4boigoboigojB+hgw7gwlCmig8Lsig0bsig0ToigobsigsU+hgk7g4hEsig4bsigsbsig8TsigsUsigkcsigkcsigkcsig8T")
    (forkSplits% "Az+ggggw-tvggkp72gngg20-7jggkDAhhm2xMhwBk4BkgCmpInxIo5IkgJpxJl4JqpKqwKugLrxRshStpSu5SygTvxT1gV3oV5wV6gZ74Z8waghbwhcxpcyxcz5c0pd1xd25d3he4hiBhhjBA-n-----vr+-----9v8--728-----DBhhmw1wwoiB6gOioCj4IA73-----vr------3v8--72+-----DB-gm0xswoa+gGmgCnoCo4Ip4SA-m-----vr-------t8--72+-----DBjhky1w8oiB+gIroCs4It4SA-j-----vr-------n8--72+-----DBhhmy1wwoiB+gIvoCw4Ix4SA-n-----tr------9v8--72+-----DBhhmwxswgiB6gKzoC0wcAkgnggggklwggggwg8gggwklgCBhhkw1w8gqB6guo1c2oIAkgnggggklghgggwg8gggwklgEBhhkw1w8gqB8gK4oIABBjhky1wshqB+gIABB-gmw1w8gqB9gIA3n+----vr-------v8--72+-----DB-gky1osha+gE94I+gR-4SABBjhku108gqB+gGA-n-----vr------9v8--z2------DBhhmy1wwoiB+gIipCj5IkhJlpbA")
    (Credits.cons q1616 (Credits.cons q1617 (Credits.cons q1618 Credits.nil))) (by decide +kernel)

theorem q4724 : Claim 2787593149816327892691964784328022987636761 102 :=
  Meter.Fork.certified 2787593149816327892691964784328022987636761 102 2
    (forkSlots% "BD+hgwzg4yEF4hgkTH2hggT4hg4a6hgoTAJ0hgwiB0hg8awhgsqB6hggb6hg0awhgsqBL4hgkb2hggb+hgw7gwlCNP4hg4SR2hggb0hg8a2hggyB4hg4iBT2hggb+hgw7gwlC+hgw7gwlCV2hggbXyhgsyB+hgkb+hgwb+hgwb+hgwb+hgwb+hgwb+hgkjB+hg4iB+hg8a6hg4a+hggb4hgkT4hgkb+hgkb+hgkb+hgkb+hggjB+hgwb+hgwb+hgwb+hgob+hg4qB")
    (forkSplits% "As0v0xigw+x----6ny-----s0vgwjDA8gmi9YhoBi4BjoDlwDp4DlpEmhFnpFoxFphGqxGr5GshHtpHuxHq4HpgIvpIwxIx4I0gJ1oR24R4oT9wT-4Tgpbhxbjpcpwcxxfy5fzhgB0pgB1xgB25gB3hhB4hiB5piB6xiBABB8gm6khB6gIAg0gjggmjghgggwi8ggggggmjgBB8gmg9U5gIkgEAgohmggyhghgggghuggggggsmgEB7gmk5M4gImoEnoHo4QAkohiggyhggggkgguggggggsCB6gkk5M3gIrgEsoEtoHu4QvoRwgdAgqhiggzhgggggqhuggggggsGB7gm6kd6gGygEzoEABB8gk2gd5gIAg0gjggmjiggggwi8ggggogmDB8gm4kZ3gI3gEAgwikgg4ggwggg0gngggggk4MB6gm+gV4gI5oE6wE7gH8oHAgohmggzhgwgggohugggggwsGB7gm8gd5gI+oEAgohmggzhgggggohuigggggsmggggCB7gm8gd6gGipEAo0gnggkjgggggwi8ogggggmDB5go8gZ4gIkxHA")
    (Credits.cons q4713 (Credits.cons q4714 (Credits.cons q4715 Credits.nil))) (by decide +kernel)

theorem q9058 : Claim 237528871338629 99 :=
  Meter.Fork.certified 237528871338629 99 2
    (forkSlots% "B+hg0zgwiED8hg0iB8hgsiBFyhgsqB6hgkT6hg0aHyhg8S2hg8S2hgoa2hg8SAJ6hg8S8hgwa6hg8SL6hgoiB+hg0zgwiEN6hg4S8hgkTP2hg4aRTyhg8S+hg0zgwiE+hg0zgwiEV+hg0zgwyDX2hg0K+hg0T+hg0T+hg0T+hg0T+hgkT8hgkT6hgkT+hgoqB+hgsT8hgwiB+hgsb8hgkT8hg8S6hgkT6hg0a+hgkL+hggb+hg8a+hg0T+hg0T+hg0T+hg0T8hgkT")
    (forkSplits% "Ak3y8z8hgqy---n-p8l----l3ggw9DA9gkqxMhYi4ClgDpwDu4DkpFlxFmhGnpGoxHp5HugIqpIvwIrhJspJtxJz4J1oK24QuhR54S7gT8wT+4TvhW-wbghchpdi5dwhex5eyxfz5f0hgB1pgB2xgB35gB4hhB55hB6pjBAgh4mgg0wqgggggg7gggggg0wCB9gki5Q2gKjwQkweAgiwlggqopgggggwtggggggohFB5gmk1M2gImoEnoQogfAgh4iggwwiiggggg7gggggg0wCB5gk+8M2gIqgEr4HswQtofAwh4iggwwiggggkg7gggggg0wCB9gk88U3gGwgEx4HyoQAgx4mgg0wigggggi7gggggg0wCB7gki5Q4gG0wQAgh4iggw0iggggkg7gggwgg0wCB9gk+4M2gI3gE44HAgiwtggoohigggiwtgggggiohFB5gk88U2gI6wHABB5gk88U2gIAgiwlggqohwgggiwtgggggwohFB5gm+8U3gI9oEABB7gk0gd4gGAgx4mggwwiggggkg7gwgggg0wCB7gk0gV1gIj5HA")
    (Credits.cons q9056 (Credits.cons q9057 Credits.nil)) (by decide +kernel)

theorem q7123 : Claim 214439127154773 93 :=
  Meter.Fork.certified 214439127154773 93 2
    (forkSlots% "BDF4hgkTyhgoqBH4hg8S4hgkT2hg4aJ4hgwa4hg4Syhgwayhg8S4hgwa4hgkLL4hg8S2hg4SAN2hgkT0hggT2hgkqBP4hgoT4hg4a8hgkzggyDR8hgkzggiE8hgszggyE8hgszggyE8hgszggyET0hggTV0hggTyhg8S0hgkiB4hgkb4hggb4hgoT4hg8a4hgoTyhgoiB4hg8S4hg8a4hgoT4hgkb4hgoT4hgoT4hgoT4hgoT4hgoT2hg4a4hg8iB2hgoqB4hgwa4hgoT4hgoT2hgwqB")
    (forkSplits% "A73nvgg63nvgggq+8rlgggg63nvggCAehYnpBigCloCoxCp5CpwDw4DqhErpEsxHzgItpIzwI0gJ4wJu5JvhLwpLxpQ74QyxRz5R8gS9oS0hT1pT+wT-4T2xVgxbhhcjxc35czgd4he5pe6xf75f8hjBABB5goykhB3gKAgimkggo1gggggimsggggggo1CB5gmykd5gEjoEkwHAgimgggolhggggimsggggggo1EB7gk8gV4gGmgEnoEowHAgimgggglghggggmsggggggoVB5gk+8M4gEqgEroEswHtgIuoQvwfAgimoggolgigggimsggggggo1gIB7gkw8U3gGxgEywHAg44gggqhggggwxhjggggggg1CB6gkykZ4gG1wE24E3gHAgymkggqlgggggwmsggggggoVB6gmi5U6gE5oE6oQABB7gkwkd3gGAgo4wgwqhggggwwhjghggggg1igggCB6gkykd5gEi5EA-vv+--q-----3nv+-3-----16---DB5gk6gV4gEk5ElhFm5GA")
    (Credits.cons q7120 (Credits.cons q7121 (Credits.cons q7122 Credits.nil))) (by decide +kernel)

theorem q6527 : Claim 211930866254165 86 :=
  Meter.Fork.certified 211930866254165 86 2
    (forkSlots% "BD0hggT2hggqBFyhg8S0hg8pBH2hgkT2hgwpBJ0hggT0hg8hB0hg8hB0hgkiB0hg8S0hggTAL0hggT0hggTyhggiByhgoqBN0hg8a2hgkzgwyD4hgozgohE2hgkzgwiE4hgozg4iE4hgozg4iEPyhggiBR0hg8S0hg8Suhg4pBT0hgkiB0hggqBqhg4hBqhgoa4B4B4B4B4B4B4B2hgoiByhggqB4B4B4B4B0hggT4B4B4B4B4B4B4B2hggqB")
    (forkSplits% "A0q8nhxol+z---n-5-q1---v1iiggCA5gmmklBhoCkwCnoEqwEphFqpFrxFs5FtpGuxGv5GxoHwxHx4HxoIy4I3oJ54Q6gR74S8gT9oc+4cgpdk5dxoexhfyxfz5f0hgB1pgB2hhB3phB4xhB55hB6hiB7piB8xiB95iB+pjBAggmwggqtgggggsgjggggggg1aB6gk2kd3gIi4EjgHAggsghg1qgggggmwhgggggggq1CB5gkqkd3gGlgFm4GAggmghgqlgigggsgjggggggg1qgEB6gkqgR4gGowEpgHAggsgiggigigggmwhgggggggqVB5gkq4Q3gGr4Es4GtoHu4HvoIwohBAgomgggolggggwsgjggggggg1KB5gk0kV4gEzwE04E1gH2wHAggnwgwqlgggggugjggggggg1KB5gmqkhB3gI44EAkgmwhgqlgggggsgjgoggggg1KB5gk2gd3gG-gHAwgmgggqlgggggsgjgghgggg1KB3gm2gZzgMhxEi5EjhHAgimgggolgggggsgjggkgggg1KB1go2gVzgKlxEm5EnhHoxHA")
    (Credits.cons q6523 (Credits.cons q6524 (Credits.cons q6525 (Credits.cons q6526 Credits.nil)))) (by decide +kernel)

theorem q7073 : Claim 214404767424597 103 :=
  Meter.Fork.certified 214404767424597 103 2
    (forkSlots% "BD8hgkTF0hg4S6hg4a6hggTH8hg4a6hggTAJ6hg8S0hg8SLN0hg4S8hg8aPR0hg4S+hg0zgwzD+hg0zgwzDTVXwhg0a6hg0aZ0hgoiB6hg4S6hg8S+hg4a+hg0T+hg0T+hg4iB+hg8a8hg0a8hg8S8hg8a8hgkT6hgwiB+hg4a6hgoL6hgwiB+hgsqB+hg8a0hg0S+hg4a+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T")
    (forkSplits% "Ar1xvgm--nugggg+wrhkgggq1-v8HA6gmqxMhgCjoCnwDq4D-gEgpEhpGixGjpHkxHl5HqgImpIrwIn5IqgJopJuwJp5JvoLqxRr5RqgSyoSzwT14T2wb3gc4wc5gdshetpeuxe84evxfw5fx5gByhhBzphB0xhB15hB2hiBAggjmgg0qhhggggs4gggggg0qBB9gkm1Q5gGigfAggmkggolxgggggmsggggggo1EB6gki5Q3gIkoElwHmofAggjmggwqgjggggs4gggggg0qgBB9gk+8U2gKo4HpofAwgjiggwqghgggis4gggggg0qgBB6gk88U4gGsgEt4HABB9gk+8U2gKAggjjggwqghggggs8gggggg0qgBB6gm+gV2gMwgEx4HABB9gk88Y2gKAggmkggqlwwggggmsgggggwo1gCB6gk+8U4gG0oEABB6gk88Y5gEABB6gk88Y4gGAgijmggwqghggggs4gigggg0KB4gmi5M2gI64H7gfAggpigg0qghggggs4ggoggg0qgBB9gk44UygM9wC+gEA")
    (Credits.cons q7069 (Credits.cons q7070 (Credits.cons q7071 (Credits.cons q7072 Credits.nil)))) (by decide +kernel)

theorem q6541 : Claim 211930866254933 99 :=
  Meter.Fork.certified 211930866254933 99 2
    (forkSlots% "BD2hg0ayhgkqBAF2hgkT2hg4S2hgoqB2hgoiB2hg4SH2hggT2hggT2hg4Swhg0aJ2hg0a2hgkTLNPRTyhgoqBV0hg8SuhgoiBuhgoa8hggT8hgsL8hgsL8hgsL8hgsL8hgsL8hg8pB8hggqB8hggqB8hg8pB2hgoiB2hgoqByhgwiByhgoiB8hgkqB8hggyB8hg8xB2hg8a8hgsL8hgkT8hgkL8hggT8hgsL8hgsL8hgsL8hgsL8hgsL8hgoiB8hg0iB2hg0iB")
    (forkSplits% "A0i95hggk6z----8n169---rligggBA7gi88Uh4BkgCl4DkgE9gF+oF-wFg5FhhGipGjxGk5GlhHmpHnxHk4HohIkoIpxIr4IkoJwoKkoRzwRkoT0wT14b2oc34c5odkoeqxer5eshftpfuhgBvpgBwxgBx5gByhhBzphB0xhB15hB2hiB3piB4xiB5hjB6pjBAgwhsggotiggggwhsggggggo1BB6gkg9Q2gKiwHjweAgwhkgggliigggwhsggggggoVB7gig5M2gGmoEnwHogIpweq4fAgyhgggoliggggwhsggggggo1IB6gk6gV1gKsgEtoEuwHvoQAgwlgggqliggggwlsggggggo1IB6gk4kZ3gIxgEyoEABB7gi48Y2gGABB7gi88Y4gGABB7gi88Y4gGABB7gi88Y4gGAwwhsggoliggggwhsgiggggo1IB5gk88U3gG4wHAgyhkggoliggggwhsgoggggoVB3gmi1M1gI6oE7wH8weA")
    (Credits.append
      (Credits.cons q6533 (Credits.cons q6534 (Credits.cons q6535 (Credits.cons q6536 Credits.nil))))
      (Credits.cons q6537 (Credits.cons q6538 (Credits.cons q6539 (Credits.cons q6540 Credits.nil))))) (by decide +kernel)

theorem q6861 : Claim 213030377881653 105 :=
  Meter.Fork.certified 213030377881653 105 2
    (forkSlots% "B+hgw7gg0DD6hg0iBF4hgkb2hggb4hg4a4hg0iB0hg8a2hggb2hg0iB4hg4aH8hg8SJ4hgoqB6hg4S6hg4S2hgkqB6hg4iBLN4hg0iBP4hgkbRAT4hgoqB2hg8SV8hgs7gokD+hgw7gg1C+hgw7gg1C+hgs7golCXZ4hggbwhg0ayhg4a+hgwb+hgsb+hgwiB+hg0a8hgwiB8hg0iB0hg8a0hgsqB+hgwiB+hgwiB+hg0iB+hg4iB6hgob+hgsT")
    (forkSplits% "Ar-gjg4--jsgggguw7gggggq--PA8gmo1UhwBi4BkgCtwDv4Dp5GqhHrpHsxHt5H1gIupI2wIv5I4gJ6oJ7wR84R-gSgxTh5Tixbjhckxcl5cw5dxheypezxe05e1xf25fAgwjsggorgggggwjsggggggotBB7gmg9Y5gIjwHAggngggwpgggggghmggggggwKB6gmo1M4gIloEmwEnoHo4Hp4QqgRrwdsoeAg4hmggwmgiggggn4gggggg0mgCB8gm+8U3gIu4HAgwjkgggjgiggggjsggggggoNB7gmi5M2gIwoExwHygIzgR04fABB5gmk1Q4gGAw4hmgg0mggggggn4gggggg0GB7gki5U4gI3oQAg0jkggqjggggg0jsggggggoNB7gmg9Y6gG5oEABB7goi9Y4gMAgwjkggqjkgggggjsggggkgoNB7gmi5Q3gI9oE+gRABB8gmi5U4gIABB5gok5Q3gKAwwjkggojgggggwjsgiggggoJB6gki5Q2gKmpEnxHohdA")
    (Credits.cons q6860 Credits.nil) (by decide +kernel)

theorem q6151 : Claim 4181389724724491839037947176282096480026785 132 :=
  Meter.Fork.certified 4181389724724491839037947176282096480026785 132 3
    (forkSlots% "BDiig4Tiig4Tgig0Tiig4Tiigsbiigsbgigo7ggjEgig0TAFiigwTgig0biig4biig0b+hgs7gojEiigsbgig0bH+hgs7gwiEgig0biig4biig0biigwTiigsbgig0bJiigkjhwzDgiggjhozDLNPRiigkjhgjEiigkjhghETiigwTgig4ih4yDmigwbmig0Tmigsbmig8Lgig0Tiig4TiigsTmig0Tgigkb+hgg7ggzDmig8Lmig4TgigsTgig0Tmigwb8hgsTmig0TmigwTmig8TmiggUmig8bmigsjB")
    (forkSplits% "Asx+---ggr0---4ji29--n2gg4--9BAghkw1QhYqwBqoCnpHoxHp5HqhIrpIsxIt5IqgJqoJqwJr4KzoLuhSvxSwhTxpTyxTq4TqwU7oV+wZ-4Zghaqobh5bzhc0xc15c2hd3pd4xd55d6he7pe85hBAgkgggggwqggggggkpggggOBghkw5sopa9gIioCjgDkoIlwIm4InwbogcpwcAg0hgggggqggggggwpggggOBghk2xI8gKsgDtoIuwIv4IwgTxgcywcAgkjgggggqgggggggrggggOBghk2xI8gK0gD1oI2wI34I4gT5gc6wcAgkpgggwjqgiggggkpgggguggCBghku5wwgyB9gI8gc9wcABBghku10wgyB9gIABBghku10wgyB8gKABBghku10wgyB9gIAglgggggiqggggggkpgggguIBghku1owga6gIipCjhDkpIlxImxcABB4gm68UAA")
    (Credits.append
      (Credits.cons q6143 (Credits.cons q6144 (Credits.cons q6145 (Credits.cons q6146 Credits.nil))))
      (Credits.cons q6147 (Credits.cons q6148 (Credits.cons q6149 (Credits.cons q6150 Credits.nil))))) (by decide +kernel)

theorem q1921 : Claim 1393796574908163946345982392210946896429313 127 :=
  Meter.Fork.certified 1393796574908163946345982392210946896429313 127 3
    (forkSlots% "BDF8hgwT6hgsTHwhg4pB0Byhg4a0B+hgojB8hgwT6hggjh4iE8hgkjB8hgwT8hgob+hgkjBJAL6hgob6hgsTN6hgkT8hgkjBP6hgkb6hgkbR6hgsT6hgsTTVXZbkig0bd6hgsTqigwbqig0bqigsbqigwT6hgob6hgkTqigoTqigsbqigobqigwb")
    (forkSplits% "A72jgggv03tggglgxtiggot7pngggCA+gmq1YhQiYxoBywBzoCmxCnpHoxHp5HqhI2gJ5wJr5J8wLywT-4TyoUgxUhpVixZjhalhcsxctpdu5dvhewpeABB9gou1Q8gIAgsgggggooggggggokggggUB-giw1I7gIjoCkwCloDqgIrwIswSt4SuwTv4bwgdAggsjgggooggggg7kgggggg0kkEB4gmykVAmwEn4GooHpgIABB9gou1Q5gOAwtgggggqgmgggggwmhggwiwBB+gis1M5gK0wC1oTAvy-----1-9----v35+--v9v-----DB-gkq5Q6gK3wC4wTA0tgggggqgiggggg4mhggwiQB9gmu1M7gI6wC74SAwthggggqgigggggw2hggwiQB+gmu5M6gM9wC+oTABB9gou1Q6gMABB9gou1Q8gIABB9gou1Q8gIABB9gou1Q6gMAvy9----1-9-----n5+--v9v-----DB9gos5w0gqB7gKk5QABB9gmuxM6gIA")
    (Credits.cons q1918 (Credits.cons q1919 (Credits.cons q1920 Credits.nil))) (by decide +kernel)

theorem q3339 : Claim 2787593149816327892691964784266347257266273 93 :=
  Meter.Fork.certified 2787593149816327892691964784266347257266273 93 2
    (forkSlots% "BDF0hg4a2hg4SH0hg0a2hg4S0hgkqB2hg4SJ4hggTL0hg0a0hgkiBNwhgka2hg0SP4hg8S4hggTyhgsiBAR4hgkTT0hg0SVyhgwa+hgozgoiE+hgwrg4iE+hgwrg4iE+hgwrg4iE4hgozgoiE+hgwrg4gE4hggzgoyD4hgkb4hggb4hg4iB4hg8iB4hggb4hg0a0hggT4hgoT4hggb4hgkb4hgkb4hggb4hg4a4hgkT4hgoT4hgoT4hgkb0hg8a4hg4a4hg0a4hgoT4hgkT4hg8a")
    (forkSplits% "Asgj4--xgmw---z5gu8----ogj4--BAfhYkhBi4BlhCl4CmhDqoDnxDs4DohEpxHv4HygIqxIrhJ2oJ3wJsxKthLuxLvxQ54QwxR74RxxS94SyhT+oT-4TzpVgpbhxb05b1xci5cjhd2xd3xe4hf5xf6hjBABB6gmykhBAAgxohggk8gggggki1ggggggmcB6gk2kZAjgEkwHAgxohggisogggggi1ggggggmMB6gkg5QAmgEn4HowQpweAgxohggmsghgggki1ggggggmsgBB8gimgZArgEAgxohggmsgkggggi1ggggggmsgEB6gk28QAtgEuwQAwokqhgwhggggxo0iggggggwhDB4gky8U2gGw4GxgHAkxogggmsgggggki1ggggggmMB5gk88QAzwD0gE14PAg5ohggmsgggggkj1ggggggmMB6gm6kZA4gEAgxohggmsgggggki1gggwggmMB6gk28UA6gEAgxohggmsiggggki1ggggogmMB2go2gVA8gEA")
    (Credits.cons q3331 Credits.nil) (by decide +kernel)

theorem q4167 : Claim 2787593149816327892691964784287753374269457 132 :=
  Meter.Fork.certified 2787593149816327892691964784287753374269457 132 3
    (forkSlots% "BDkigwjBFkigwTiigsjBkigwjBAHiigsjBJ6BLkigwTiigsjBkig0bkig4b+hgkrhwyE8hgojhwyEkigwbNgigsjBPmiggzBkigwjBmigkjBRmigwTT8hgojhoyEV2hgwxB0hg0iB8hggrhgjEX6hgkjh4xEoig4rhg2igkImig8jhwljgkIZmig8jBgigozBmigwbkigob+hgkrh4yEmig0zBkigwzBmigsbgigkjhgjEmig0zBkigwzB+hgkjhgyEmig0Lkig0jB")
    (forkSplits% "ggggggggggggggggghgggBsg4----xhw---nmvg+---4g4----Bkhi81k8qpwhUkhgs1gBnZhoBjwBn4BngCopCnwCp5Cq5IogJ0oJrhK6oKsxLtpRupSvxTn4T8gUipUkxUw5Ulpaxxampbyxczhd0hjBAg8lggggkmggggggw3ggggmGBghoy10gp6B8gOi4IAg4jggggglgggggg4rggggsUB-gow10gpyB9gKkgDlwIm4IAkogggggghgggggggrggggMBhhk01oopS7gMpgCqoCswCtgDuwIv4Iw4RxoTywTz4bAgi8lggkiiggggow3ggggggmiCB5gq6kdArwHABB7go6kdAAksgggggkiggggggw3ggggmCB-gow5wkpiB-gG1gC2oC34C44I5oSABB6gq8kdAAg+hggggmigggggg43ggggmCB-gqu54gp6B8gO74CAgwjgggwxgkggggg4lgggg4oBB-gku1w8g6B6gswg5B94C+oDhhTAgggvgwogkgoggg+igggggwwxgIB4go0kZ2gK-4Eg5GAg4jggggjhkggggg4rggggskEB-gmw1wshiB6gOjhDABB+goq54khyB8gKA")
    (Credits.cons q4163 (Credits.cons q4164 (Credits.cons q4165 (Credits.cons q4166 Credits.nil)))) (by decide +kernel)

theorem q6449 : Claim 211518549393749 85 :=
  Meter.Fork.certified 211518549393749 85 2
    (forkSlots% "BD0hggTyhg8S0hg8pB0hggiBFyhg8SwhgwxByhg4pByhg8pBAHyhg8Syhg8SwhgkawhggiBwhgsiBJyhg4a0hggqBLwhgwpByhgga2hgkzg4xDNwhgwxByhggiB2hgkzg4hE2hgkzg4hEPRyhgwiByhg8pBshgkSshggaTyhggiByhg8hBkhg8Zohg8Zyhg4a2hg8S2hg0a2hgkT2hgkT2hg4pB2hg8hB0hg8hB0hg8hB0hgkqBwhg05B2hg4S2hgkT2hggL2hg8S2hg4a2hgkT2hggT0hggqB")
    (forkSplits% "A0q8vggwi-z---5-8-r1+---ql0mhCA4gmqghBhoCmwCrwEr4EphFqpFrxFs5FthGupGvxGw5GrgHxpHrwHy5HrgIswIygJ1oQ4wQ5wS84S9wc+gd-wdkherwezpf05f1pgB25hB3hiB4piB5xiB65iB7pjBAggmggg0mgggggjwhgggggggq1BB5gk2kZ2gIi4EjgFk4GloHAggsggwolggggwh4gggggggg0qFB4gkukZ2gGngFooFpwGqwHAgomgggwiggggkjwhgggggggqVB4gkugV3gEt4EugFv4GwoHx4HAggngho0iggggwjwhgggggggqVB4gmukZ2gIzgF0oHAggsgiwqhhgggwh4gggkgggg0qBB4gku8Y2gG2oF3wGAggsgiwqhgwggwh4gggggigg0qBB4gkugd2gG6oF7wGABB4gkugd0gKAwgmggg0igggggjwhggkggggqVB2gm2gV0gIg5EhhFi5GjpHAgimggg0igggggjwhggwggggqVB0go28UygKl5EmhFn5GopHA")
    (Credits.append
      (Credits.cons q6443 (Credits.cons q6444 (Credits.cons q6445 Credits.nil)))
      (Credits.cons q6446 (Credits.cons q6447 (Credits.cons q6448 Credits.nil)))) (by decide +kernel)

theorem q7104 : Claim 214404767436821 89 :=
  Meter.Fork.certified 214404767436821 89 2
    (forkSlots% "BADyhggyByhg8Syhg8Syhg8SFuhgsiByhgsiByhg0iByhg0iBshgoiByhg0ayhg0iBHshgsaJyhgwaLyhgwaNyhgsiBPyhgwaRyhggiByhg8hByhgkaTuhgoayhggiByhg8SuhgoayhgsqByhgsiByhg4ayhg4ayhgwayhg4ayhg0SuhggashgoiByhg4ayhg8Syhgwayhg4ayhg8Syhg8Syhg8Syhg8Syhg4ayhgwqByhg4ayhg8Syhgsayhg0ayhgwayhg0iB")
    (forkSplits% "Ag+gw--h8gw----xjh8n8--j4hg--DAeiJjZhoChwCk5ClpDh4DhgEmpEnxHh4HohIhoIpxIh4Iq5JrxKi4KshLnoLtxRh4RvgSuhThoTxwTvpUw5UxpVypXz5Xz4b0hc1oc1xc34c2hd3xe54e4hf9of5hgB6pjBAgg2kggggohgggg2sggggggolgFB3gmykRAjoEkwHlgImwIAggmiggghohggggkuggggggoFB3gm+8MAogEpoEqwHrgIswRtgfuwfAggmkggqhohggggmsggggogolgFB2gm64QAwoEAggmkggqhoxggggmsgggggwolgFB3gm+4QAyoEA--57--1+3+----5z7-----36-6--DB3gmygVA0oEAkgmkggqhohggggmswgggggolgFB3gm+4QA2oEAwgmkggqhohggggmsgiggggolgFB3gm+4QA4oEAggmkggghohggggmsggwgggolgFB2gmy4QA6oE7wH8gIAgg2gggihohggggisgggiggolgFB5gim8QA+gE-oEghIh5RA")
    (Credits.append
      (Credits.cons q7095 (Credits.cons q7096 (Credits.cons q7097 (Credits.cons q7098 Credits.nil))))
      (Credits.cons q7099 (Credits.cons q7100 (Credits.cons q7101 (Credits.cons q7102 (Credits.cons q7103 Credits.nil)))))) (by decide +kernel)

theorem q4426 : Claim 2787593149816327892691964784310293362638861 138 :=
  Meter.Fork.certified 2787593149816327892691964784310293362638861 138 2
    (forkSlots% "BADiigwjhwlCgigw7g4zDgigs7gwiEiigw7goyEgigo7ggjEiig8zgwzDFiig07gwlCHiig07gg0DJiig07gg0DLiig07gwlCNiigwjhwlCgigw7g4zDgigs7gwiEiigw7gwlCgig4zggjEgig4zgwzDkig8bkig4biig0bmigkrhwxDmiggcmigsbmigwTmigwTPwhgsiBRyhgoqBgigo7gwxEiigwrhw1Ckig0b8hgg7gwiEmigwTkigk7gozDmig4bmigo7gwzDmig4Tkig0biigwrhwzDgig07gozE+hg0zggzEmigwTmigo7ggjEkigk7gwhEiigg7gwjDmig4Tmig0bmigkUmigkUmigwbmig0Tiigw7goyEkig0b")
    (forkSplits% "Agqy---ggoy---pigy8--vggg---gCAjhg2xMhI4gBhwBhgChoC54C6gD7oH8wH94H+gI-oIgxIi5IkhJhoJhwJhgKhoKl5Km5RnhSopSpxSq5SrhThoTsxTt5TupUiwUpgVroVt4Zvgaxwah4avhbwpbx5byxcz5c0hd1pd2xd3xhB45hB5hiB6piB7xiB85iBAgiiggggsgwggggwwmgggg4CBghkw1wshiB9goq1YjgDkoDloImwIn4bogdAghlgggg7gghgggghtggggsjgBBhhkw10kh6B8gsm5gBqgDAghlgggg7ggigggghtggggsjgCBhhkw10kh6B8gsm5gBsgDAghlgggg7gggggwghtggggsjggggQBhhkw10kh6B8gsm5gBugDAghlgggg7gggggghhtggggsjgggggBBhhky1wkh6B7gum5gBwgDAgiiggggsgggggggwmgggg4mgggggCBghkw1wshiB+gmq1YygDzoD0oI1wI2gS3oSAghhlgg7gogggghhtggggogsDB4gmygZ3gGhpEAgxwigg2hoggggki6gggggh2BB5gm+8UAjhEA")
    (Credits.append
      (Credits.cons q4416 (Credits.cons q4417 (Credits.cons q4418 (Credits.cons q4419 (Credits.cons q4420 Credits.nil)))))
      (Credits.cons q4421 (Credits.cons q4422 (Credits.cons q4423 (Credits.cons q4424 (Credits.cons q4425 Credits.nil)))))) (by decide +kernel)

theorem q7454 : Claim 217703302304789 99 :=
  Meter.Fork.certified 217703302304789 99 2
    (forkSlots% "BD0hggT2hg4a2hggT2hggT2hg4aF0hggT2hg4a2hg8a2hgkT0hggT2hgkT0hggT2hg8SAH0hggT2hg4aJ0hggT2hg4aL0hggT2hg4aN0hggT2hg4aP0hggT2hg4a0hggT4hg8a4hggT4hg8a4hgoT4hgkb4hgoT4hgkT4hg4a2hg4a4hg8a2hggT4hgkT2hgkTyhg8S4hg4a2hg0a0hg0hByhg0Z4hgshB4hgoa4hgoT4hgoT4hgoT4hggb4hgkT4hg4a2hg4a4hg8a2hggT2hgkT")
    (forkSplits% "A0uk+ggg1jx-----o8r----qnigggCA5gmygdhgCnoCwoDwwDg5EhhFipFjxFk5FlhGmpGnxGo5GphHqpHrxHs5HthIwoIw4IwoJw4KwoLwwSw4Sx4T0gU3ob64b9ocw4dwoeuhfvpfwxfx5fyhgBzpgB0xgB15gB2hhB3phB4xhB55hB6hiB7piB8xiB95iB+pjBAggwxggo0igggggjjggggggg1IB6gki5Q4gGi4EjgHkwHlgfmwfAggwxggg4igggggijgggggggVB6gkm1M4gGo4EpgHqwHrgIsoRt4eugfvwfAggwxggqwigkgggjjgggggog1gFB6gk6gZ4gGy4EzgHAggwxggqwigogggjjgggggwg1gFB6gk6gZ4gG14E2gHAggwxggqwigggggjjkgggggg1glgIB6gk6gZ4gG44E5gHAggwxggqwigggggjjwgggggg1glggBB6gk6gZ4gG74E8gHA--vu--1v9-----88-9-----q-6--DB6gk6gZ4gG+4E-gHA")
    (Credits.append
      (Credits.cons q7443 (Credits.cons q7444 (Credits.cons q7445 (Credits.cons q7446 (Credits.cons q7447 Credits.nil)))))
      (Credits.append
      (Credits.cons q7448 (Credits.cons q7449 (Credits.cons q7450 Credits.nil)))
      (Credits.cons q7451 (Credits.cons q7452 (Credits.cons q7453 Credits.nil))))) (by decide +kernel)

theorem q7308 : Claim 215504279046445 100 :=
  Meter.Fork.certified 215504279046445 100 2
    (forkSlots% "BD4hgoyBF4hg4iBH6hgwqB0hg4a6hgkT6hgkTJ0hggyB2hgwa6hgwqBuhgkqB2hgoaAL0hg4SNPgigw7g4hFgigo7ggjE8hgwzgwyEgigw7ggzEgigw7ggzEgigw7ggzER4hgsqBgigkjhgjETshgoaVgigojBgig4qBgig8iBgigwqBgigkb4hg4a8hggb8hg0iB8hgwqBgigkjB4hgwiB8hggbgig8iBgigoTgigkbgigobgigwbgigwbgigwbgigwbgigwbgig4qBgigwyB4hgwqB")
    (forkSplits% "Aktq+-nggzy-----p4m9---ymhgsyCA8gmm5UhoCjoDlwDh5GihHjpHkxHl5HmhIqoInxIw4IxgJopJzwJ0oK1gL24S34T4gUphWqxW5ob64b7gc9wc+odgherpeshftpfuxfv5fwhgBxpgByxgBzphB0xhB1hiB2piB35iB4pjBAggijgggr2ggggggxhggggg6yFB8gm8kd6gIigIAggijgggryigggggxhggggg6yUB8gkuod5gIkgIAggosggwykhggggosggggggorCB6gmg9U5gGmwHngIo4epwfAkgijgggqyggggggxhggggg6CB6gmg9M3gIrgIswItoQuwdvoeAghijgggryggggwgxhggggg6yEB6go8gZ6gGygIABB8gk6kZ4gIABB8gk+gZ6gGA--vn--z29-----75v-----vp7+--DB7gk4kd6gE8oHAgoijggoryggggggxhigggg6SB3go4gZ2gI-oeABB8gk0gZzgMA")
    (Credits.cons q7307 Credits.nil) (by decide +kernel)

theorem q2323 : Claim 1393796574908163946345982392269495890608141 137 :=
  Meter.Fork.certified 1393796574908163946345982392269495890608141 137 2
    (forkSlots% "BADkigwbkigo7ggjEFiig0bHiig0bkig4TJgigo7gwzD6hgszgwzDLiig07gwlCgigsjhwzDiigs7gwiEiigsjhg0DNPRTgigw7gwzDiigs7gwiEiig07gw0Cgigojh4zDViig07gwlCgigw7gwzDiigs7gwiEiig0zgwlCXZiig4bkig4jBkig8biig8Tkigobgigo7ggjEkig0bkig4jBkigwjBiig0Tkigsbiig0jBkig4jBkig4jBgigwjBkigsTiigoTkig4T")
    (forkSplits% "Agl8----hww--3i+1r4--jgh----vBAlhgsxgBiJhoBh4BigCjpCkxCl5ImhJhoJh4JnhKloKnwKopLphRqpRr5SqoTspUt4UthVyoVzwV0oZ14Zuha6oa-wav5awhcxpcyxiBgpjBAkojggggojigggggi0hggwaBhhkw1wshiB8gKj4IkocAkphggggqjggggggy0hggwaBhhkw108oqB9gKmwCAkqhggggojggggggi1hggwaBhhkw108oqB6gQowCp4IAkohggggqjggggggi0hggwqgBBghkwxs8giB8gGrwCsgbAghiggggsgghgggowmgggg0mIBghku10ohqB8gqq1YugDvoDwgIxwIABBhhky1wshqB+gIABBhhky1wshqB+gIABBhhkw10shqB9gKAghqggggtgggggghwmgggg0iggggIBghk0xs8gyB+gG2oD3gI4gS54bAghiggggsggggggswmgggg0mgggggBBghku10ohqB+gG7gD8oD9gI+wIABB-gmyxwohqB6gOAkohggggujggggggi0hggwbB-goy1w8oqB8gMhxCA")
    (Credits.cons q2319 (Credits.cons q2320 (Credits.cons q2321 (Credits.cons q2322 Credits.nil)))) (by decide +kernel)

theorem q7659 : Claim 220314642415701 99 :=
  Meter.Fork.certified 220314642415701 99 2
    (forkSlots% "BD2hg8a4hgwiBAF4hg8S4hg0a2hg4S4hg0aH2hggT2hggT0hgsqB2hg4aJ4hgkb4hg0iB0hg8a4hg0iBL4hg8awhg0a4hg0ayhgkqB4hg8SN2hggTP2hggTR2hggT2hggT0hgsqB6hgsT6hgsT6hgsT6hgsT6hgkyB6hggqB4hgwa4hg0a4hg4a0hggT4hg0iB6hg0iB6hgwqB0hgsiB6hgoqB6hggT6hg8a4hgkb6hgoT6hggb6hgsT6hgsT6hgsT6hgoT6hgkyB4hgwqB")
    (forkSplits% "A0ivzzhggvz---nvz3q4---3qgguGA7gkqxMh4BkgCloDkgEkoEipFjxFkpGlxGm5GnhHopHkwHp5HkgIqpIqwIr5IvgJk4QkgR0oSkgT6oTspWtxWu5W8gc+wckgdkwdvpewxex5eyhfzxf05f1phB2xhB3piB4xiB55iB6hjB7pjBAgwhpgg0mgggggsomggggggwqDB7gkg9U4gIiwEjoHAgwhxgg0ioggggoomggggggwqgEB7gkqtI3gGmoEnoHowQp4dAgyhhgg0igggggsomggggggwqBB6gki5Q5gEroEswEtoHu4PAg4h4gg0igggggsomggggggwKB6gmqxM4gIwwDxoHyoQz4dAgwhhgg0ighggggomggggogwqBB5gki5M3gG1oE2wE3oH4wQ54QAgwhpgg1igwgggsomgggggkwqBB7gk6gd5gG7wEA-v+2--q9-----z35v-----v1+---DB7gk6gd6gE9wEAkwhhgg0igggggsomgiggggwqBB6gki5Q4gG-oEgxEhpHA")
    (Credits.append
      (Credits.cons q7649 (Credits.cons q7650 (Credits.cons q7651 (Credits.cons q7652 (Credits.cons q7653 Credits.nil)))))
      (Credits.cons q7654 (Credits.cons q7655 (Credits.cons q7656 (Credits.cons q7657 (Credits.cons q7658 Credits.nil)))))) (by decide +kernel)

theorem q8236 : Claim 224506530496773 100 :=
  Meter.Fork.certified 224506530496773 100 2
    (forkSlots% "BDFyhg8Sgig4zgwzDHyhg8SuhgkiBJ0hgoiB2hgoaAL0hgsaN8hgoyBPRyhg8STVyhg8Sgig4zgojEgigs7gojEXZgiggTgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgig4Tgiggbgigkb+hgkb2hgsagigsqB8hggT2hg0SgigwiB8hg8agig8Sgig8agig4Tgig4Tgig4Tgig4Tgig4T")
    (forkSplits% "A7xzlu9-v8sggg4j2jhgggg94-3PA5gqk5UhYigBkoClwCooDrwD6gE7gF8oF9wF+gG-wGg5GhhHipHjxHk5HlhIroImxIs4IuoKn5QohRroRwwRx4SzgT04T2gU3ob44b5odpheqperhfspftxfuhgBvpgBwxgBx5gByhhBABB+gk+gZ5gIAgmsigg0ihgggg4w5gggggg0iBB5go8gZ5gGjgEAgmsigg0glggggww5gggggg0gFB3gog5Q2gImgEn4QAgjmhggohiigggghzhgggggqwQB6gm+8Q5gGp4DqgRAwjmjggohiggggwhzhgggggqQB6gm8gZ5gGt4QAgjnhggohiggggwxzhgggggqQB5gq6kd3gMv4DABB+gk4gZ2gIAgmsigg0ghhggg4w5gggggk0gBB5go8gZ4gIygEABB6gm8gZ5gGAgmsigg0ghwggg4w5gggggg2gBB5go8gZ5gG1gEABB7gk+gV5gGABB6gm+8U3gIA")
    (Credits.cons q8233 (Credits.cons q8234 (Credits.cons q8235 Credits.nil))) (by decide +kernel)

theorem q8166 : Claim 224334731805717 101 :=
  Meter.Fork.certified 224334731805717 101 2
    (forkSlots% "BD6hg8a4hg4iB2hg4aF4hg4a6hg8SH6hggTAJ4hg4iBL6hg8S2hg4aN4hgoTPRTVX4hgoTZ2hg0a8hg4a8hgwT8hgwT8hgwT8hgwT8hgwT8hggb8hg8S8hggT2hg4pB4hgwa6hgoT8hgsT2hgsa8hggT6hg8S4hg4a8hg8S8hg4a8hgwT8hgwT8hgsb8hgwT8hgwT")
    (forkSplits% "Avx7g39-34tggggh9mhgggwr8+-tBA7gmm1QhIlgCooCqgDqoD64E7gF8oF94F+gG-wGg5GhhHipHjxHk5HlhImpIqwIrgJtwJqgLqoRqgTwoTygUzoU0gb1wb2gc4wdnxeo5ephfqpfrxfs5fthgBupgBv5gBwhhBxxhBAgi4gggshiggggi4sgggggg4lIB7gm6kZ6gGigEjoEkwHAgi4kggoxiggggi4sggggggolKB8gk6gZ3gImoEnwHAgi4sggohjggggi4sggggggolMB8gk6gZ4gGpwHAgm4kggqhiggggm4sggggggolIB8gk6gZ4gGsoEAgy4gggqhiggggy4sggggggolIB7gk6gZ4gGugEvoEAgkw5gg1ghwggghsmgggggkwKB7gkm1M4gGx4eABB8gkqxM7gEABB8gkqxM7gEABB8gkqxM7gEABB8gkqxM7gEA-7vm--q-+----+z5v-----v1----DB7gkm1M6gE34eAgm4kggqhiggggi4sgwggggolIB7gk68U1gI5oEA")
    (Credits.append
      (Credits.cons q8160 (Credits.cons q8161 (Credits.cons q8162 Credits.nil)))
      (Credits.cons q8163 (Credits.cons q8164 (Credits.cons q8165 Credits.nil)))) (by decide +kernel)

theorem q2338 : Claim 1393796574908163946345982392269495890608163 134 :=
  Meter.Fork.certified 1393796574908163946345982392269495890608163 134 2
    (forkSlots% "BAD+hgsjh4zDkig4TF+hg0zg4zDkig4Tgig4Tgig4Tkig4bH6hggb4hg8a8hgkTmigwbmig0bmig8bmig8bmig4bmigsbmigsjBmigwTJL4hg4SmigsbkigwTmigwbkig0bgigwjho1Ckig4T+hg0zgozDgigwzgozDkigozg4iEmigo7gwzDmigk7g4iEkig0bgigw7gozDkig4bgigw7ggzEmigsjBkigo7gwyEmigkjhgjEkig4TN2hg0S8hg0a4hg0amig4Tmig0bmigwbmig0bmigwjBmig8bmig4bmig8Tmig0Tkig0bP4hggjB")
    (forkSplits% "Agswx-vgggw---vggg----gggg--IAjhg2xIhQoYpgBhgCqoChwCh4CrgDv4DwgExoEygHzoH0wH14H2gI3oIhwI44IhgJhoJ64J7gKhoK8wK94K+oL-oRghShpShwSihTjpTkxTl5ThgUmpUhwUi4Ulganpahwah4aopbpxbh4bqhcrpcs5ctxdx5dyhezpe0xe15e2xhB35hB4hiB5xiB65iB7pjBAwglggggmiwggggwgtgggg6oQB-gmu10ohqB8gKjgDkoIAwglggggmigggggxgtgggg6ogggggBB-gmu10ohqB8gKmgDnoIAgowiggskwgggggh6hgggggtkQB8gmghVAsgEtoEuoHABB6go+8QAAwkohgg6ohggggoi0hgggwwmCB8gmg5UA54DAgowiggokwgggggh6goggggtkQB7gm68QAuhEvpHw5HAwkohgg+ogggggoi0hggggwnCB8gmihVA85DA")
    (Credits.append
      (Credits.append
      (Credits.cons q2324 (Credits.cons q2325 (Credits.cons q2326 Credits.nil)))
      (Credits.cons q2327 (Credits.cons q2328 (Credits.cons q2329 (Credits.cons q2330 Credits.nil)))))
      (Credits.append
      (Credits.cons q2331 (Credits.cons q2332 (Credits.cons q2333 Credits.nil)))
      (Credits.cons q2334 (Credits.cons q2335 (Credits.cons q2336 (Credits.cons q2337 Credits.nil)))))) (by decide +kernel)

theorem q3931 : Claim 2787593149816327892691964784275658746363941 133 :=
  Meter.Fork.certified 2787593149816327892691964784275658746363941 133 3
    (forkSlots% "BDgig4TkigsjBgigwbFgig4Tkig0bgigwTgigo7gwyEAHiig0Tgig4TgigwbJLNPR2hgkzgwiETV+hgo7goiEoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIXiig0TZgig4ToigojBoigsboigwbkigobgigwbgigwbgigozg4iEiigoboigkboig0bgigsbkigobboig0boigwboig0b")
    (forkSplits% "Akl5---nww0---npiy+---khg+---DAihiyxUhYl4BqgCqwC+4C-gIgpIhxIi5IqgJqoJr4JjpKvwKk5RlxSmhTxoTnxTo5T1oU4wU5gV6ga7oa94aqwbp5bqxcrhdspdtxdu5dAgxhggggwlggggggk2gggg2FBghmw10kpqB7gOi4Cj4IkgJAgxhggggw0ggggggk2gggg2EBghkw1wkpiB8gKm4Cn4IogJpocAwxggggg0kggggggm2gggg2EBghkw1wkpiB7gMsoCt4Cu4IAg1hgggg2kgggggg02gggg2EBghmw10gpyB7gOw4CABB6go8kZAAgxhggggykggggggk2gggg2EB9gmu1soha7gIy4CzgJ0ocABB7gkwkhBAABB7gk0khB6gEAgosgggwygwggggw4iggggwlBB-gkwxwghyB8gosxU2wD3gIABB7gm6gVAAgkmgggwlhgggggkxlgggg4ygggggBBghku10gh6B9gI8oDABBghkyxwohqB7gMABB4gm88UAA")
    (Credits.cons q3926 (Credits.cons q3927 (Credits.cons q3928 (Credits.cons q3929 (Credits.cons q3930 Credits.nil))))) (by decide +kernel)

theorem q4487 : Claim 2787593149816327892691964784314141653336131 136 :=
  Meter.Fork.certified 2787593149816327892691964784314141653336131 136 3
    (forkSlots% "BDFiigsjhoyEHJLNiigsjhwlCgigojhwiEP4hg4Sgig07g4iEiig4bgig07gwyERiig0biigsbATmigwbVgigwbXZgigojhwiE+hgkjhoiE8hgs7ggiEb8hgo7ggjEmigg8gg2igkIqigk8g4mCqigk8go2iwkIqigk8go2iwkIqigk8go2iwkImigg8gg2igkIdkig0jBkigobkig8bkig8bkigwbkigwTiigsTkig8b")
    (forkSplits% "Aoh+----rkw--v09-q5--nqg-----CAjhiuxgBhYioBm4BvgClpCmhJywJz4J1gKn5K3oLo5Qp5T4oU+4U-oVgxVhxZi5Zjhakpbqhcrpcs5iBABBghoy10kpyBghGAgolggggkmggggggotgggg8YBghmw10gpyB-gGjgDkwIl4IABB7gmykhBAABB8gmk9UAAgwggggggmgggggg0mgggg4hBB-gmw1wkpiB9gInwCogDpoDqoIswIt4Iu4cABB9gmk9YAAog0mggs4ggggghw6gggggguYB8gmg9U5gGrwHAgqjgggg4wigggggg1hgggnEB-goy1wopiB9gKwgJxocAoqhgggg8wggggggk1hgggnEBghmw10kpqB9gK0wCAwqigggg8wggggggo1hgggnEB-gow10gpyB+gI2oCABB-gqy10gp6B6gSAgglgggghhwgggggqjggggwhDB-gkwxwkhqB9gmsxU5oD6wD7gI8oI9wbABB8gmm5Q6gGABB-gks10khqB6gMA")
    (Credits.cons q4486 Credits.nil) (by decide +kernel)

theorem q9496 : Claim 246290604631193 97 :=
  Meter.Fork.certified 246290604631193 97 2
    (forkSlots% "B8hgs7golCAD6hgwhByhgshBF6hggL2hg4SH6hg4aJ6hggbLyhg0iB2hg4a0hg8Syhg0iB6hgo7g4iE8hgs7golC8hgs7golC8hgszg4iEN4hg8SP6hg0ayhgsaR6hg4hB2hg4KT6hggL2hggiB6hgkqB6hg8pB6hg8pB8hgsb8hgsb8hgob8hg4qB8hgsT8hg8iB4hgkT8hgsT6hgoT0hg8S8hggT8hggT8hg8a8hg4iB8hgsb8hgsb8hgsb8hgsb8hgob8hgsT8hgsT")
    (forkSplits% "Azpyno89-kvggggg8ypygggkzk--9DA6gok5UhwDi4DigEkxFlxGm5GnhHopHj4HphIqpIiwIi4IrhJspJmwJpoKrgLtgTyoTzwT04b1wc24c4wd7oe+gfthgBupgBvxgBw5gBxhhByphBzxhB0hiB1piB2xiB35iB4hjBAkggugggpygggkgguggggggompCB5gm24M0gKkwHloIAgwgugggpyggggwguggggggompCB7gk4gZ4gGnwHooIAggkuggwpygggggkuggggggompCB7gk8gZ4gIqwHAgggvggwpyggggggvggggggompCB6go8kZ4gKswHAggg4ggoykwgggggjggggghg5kJB6gk4gZ3gIu4EvgHw4HxoSAogg8gg4kpggggggngkggggwsyEB6gk2gd3gI3oHAgkgugggpyggggggugwggggompCB5gm8gR1gK5wH6oIAgghugggpygggggguggkgggompCB7gk4gR2gI8wH9oIAggougggoygggggguggghggomBB7gk2gR4gG-wHgpIhxIixejpfA")
    (Credits.cons q9492 (Credits.cons q9493 (Credits.cons q9494 (Credits.cons q9495 Credits.nil)))) (by decide +kernel)

theorem q2361 : Claim 1393796574908163946345982392271420035956805 132 :=
  Meter.Fork.certified 1393796574908163946345982392271420035956805 132 3
    (forkSlots% "BDkig0biigojBFiig0bgigwbiig0biig8TgigwTiigsbiigwbHiigwbkigsb+hg0Tkig4TAJgigsbkig0b+hg0Tgigwbgigo7gwyELkigsjBiig0bNPgigs7gwiEiigsjhwiEoigg8gwmiwjIoigg8gg2iwjIoigg8gg2iwjIR+hgs7g4zDTViigobiigkbiigobgigsbiig8TiigojBiigoTgigk7g4iEgigwbiig4biig0biigwbkigsboigsbiig0biigwjB")
    (forkSplits% "A0y8----goy---r4kp+--vhwo---fAihiwxYhgBk4BsoCxwCmxIx4InhJxoJoxJy4JphK44KqpRr5Rs5StpTxwTuhU7oU84U-gVg5Zhpavxai5awhbxxbk5byhdzxd05iB1pjBAgyigggg0qggggggo6gggg1KBghmw108oyBghEi4CjwIAgygggggw4ggggggg6ggggVBghk0xsopa+gGlwCm4CnwIogJpoTqgcrocAgymggggxoigggggg4gggg1IBhhk0xM7gMtgJuoTvgUw4cAwygggggwoggggggo6gggg1IB-gmw1wkpiB9gIzwC04C1wI2gJ34SAg6igggg0oggggggo7gggg1IBghmw108oyB9gK54C6wIABBghku10khyB9gIAgoqgggglighggggymgggg0iJBghku10khyB8gK9oD+gIAkymgggg0ogggggko6gggg1IB-gmu10ohqB7gMjxIAgymgggg0oggggggq6gggg1IB+gmuxw8gqB6gKlxIABB6gkygdAA")
    (Credits.cons q2357 (Credits.cons q2358 (Credits.cons q2359 (Credits.cons q2360 Credits.nil)))) (by decide +kernel)

theorem q2055 : Claim 1393796574908163946345982392251834985087061 88 :=
  Meter.Fork.certified 1393796574908163946345982392251834985087061 88 2
    (forkSlots% "BD2hgkT0hggT2hggqB2hgkiBF0hggTyhg84B0hg8pB0hggqBHAJyhg4a0hg8ayhg4aLyhg8hB4hgozg4xDNyhg8pB4hgozg4hE4hgozg4hEPR0hg0iB0hggqBuhgoSuhgkaT0hgkiB0hggiBmhggaqhgkS0hg8a4hggT4hg4a4hgoT4hgoT4hg8pB4hggiB2hgoqByhg45B4hg8S4hg4a4hgoT4hgoT4hgoT4hgoT0hggT4hgkL4hggT4hg8a4hgoT4hgkT")
    (forkSplits% "Ar9g4-r3ugsgggmgmo1iggg0qv--vCA5gmqghBh4BmgCroEswEj5EkhFlpFmxFn5FohGppGs4GsoHqxHs4HsoIt4IxoQzwQ04S2gT34b4oc54c+ods4drxeshftpfuxfv5fwhgBxpgByhhBzphB0xhB15hB2hiB3piBAgwhgggqjgggggjgjggggggo1GB6gk4kZ3gIiwEj4EkwGlgHAggjggo0iggggwhwhggggggwqVB5gkukZ3gGn4EogFpoGqoHABB6gkq8U4gGAg4gwg0qhgggggjgjggggggo1CB6gkqkd3gIuoCv4Ew4PAggjghq1wggggwhwhggogggwqFB5gku8Y3gGygFAggjghq1ggwggwhwhggggogwqFB5gkugd3gG1gFABB5gkugd1gKAkwhgggqhgggggjgjgoggggo1CB3gm68U1gI6wE74E8wG9gHAwwhgggqhgggggjgjgghgggo1CB1go48UzgK-wEg5EhxGihHA")
    (Credits.append
      (Credits.cons q2040 (Credits.cons q2041 (Credits.cons q2042 Credits.nil)))
      (Credits.cons q2043 (Credits.cons q2044 (Credits.cons q2045 Credits.nil)))) (by decide +kernel)

theorem q7971 : Claim 224300372068997 98 :=
  Meter.Fork.certified 224300372068997 98 2
    (forkSlots% "BD4hgoT2hg0iBAF2hgsiB4hggiB4hgoTH2hg0a2hgkyB0hggT2hgkTJ2hgsqB4hgkTL0hgwiB2hggT2hgkT6hgszggjE6hgszggjEN0hggTP4hg0a4hgoTR2hg4S2hgsiB0hggT2hgkT0hgsa2hgwqB6hg4a6hgsqB6hgsT6hgsT6hgsT6hgsT6hgwiB6hg0a4hg4S4hgoqB0hgwiB6hg8iB6hg0iB6hg4a2hg0iB0hg0a6hgwiB2hgkiB6hg0a6hg8pB6hg8iB6hgsT6hgsT")
    (forkSplits% "Aro98vi6--sgggw-soh1gggoh1--JA7gkqxMhgDkoDkgEkoEixEj5EkhFlpFmxFnpGkwHlgIopIpxIq5IrhJkoJsxJp4JthKuoKuhRvpRwxRx5RkgSkoSxgT1oT2gc3wc54d8oek4eyxfz5f0xgB15gB2hhB3phB4xhB5piBAggw5ggh0mgggggsmggggggwiqBB7gkm1Q4gIi4HjofAwgwpggg0igggkgsmggggggwiqBB7gk48Q6gEmwEnoHo4HAggyhggg0iggggwsmggggggwiqBB6gk8gV5gEqoErwEsoHt4HAgg4pggk0igggggumggggggwiqBB6gmg9U4gIvwEwoHAgggzgggqhwggggmjggggghgl0CB6gk8gV4gGy4EzgH0wHAkgw5ggk0igggggsmgiggggwiqBB6gk6gZ4gG4oHAgkw5ggg0igggggsmggigggwiqBB7gk6gV6gE6oH74HAgwwhggg0igggggsmggogggwiKB6gk88Q4gG9oE+wE-oHg5HhhfA")
    (Credits.append
      (Credits.cons q7963 (Credits.cons q7964 (Credits.cons q7965 (Credits.cons q7966 Credits.nil))))
      (Credits.cons q7967 (Credits.cons q7968 (Credits.cons q7969 (Credits.cons q7970 Credits.nil))))) (by decide +kernel)

theorem q7033 : Claim 214404767416917 100 :=
  Meter.Fork.certified 214404767416917 100 2
    (forkSlots% "BDFHJ4hg4S6hg4aLyhgwa4hgkTN4hg8S4hgkT2hg4aP2hgkTR2hggb4hg0iBT6hg4iB8hgwzg4iE8hgozg4iE8hgwzg4yE8hgwzg4yE8hgwzg4yE8hgwzg4yE8hgszgwyEVA8hgsb8hgwT8hg8iB8hgsiB6hgsiB8hgwiB6hg0a6hg4a0hggT6hgoT8hgkb4hg0iB2hgk6B0hgsiB8hg8a6hgsT4hgoT8hgoT8hgoT8hgwT8hgwT8hgwT8hg4iB6hg4iB")
    (forkSplits% "Ar9xhg8-vvsggggw1ryhggg1+--h2BA8gko1Qh4BigCjoDkwD+wG-4GghHhpHixHj5HkhInoIlxIq4ImhJuoJw4JzwK1oS2wS34T4gUnhWopW5ob64b7oc84c9wdp5dqherpeshftpfuxfv5fwhgBxpgBy5hBzhiB0xiB15iBABB8gk4khB6gGABB8gk4khB5gIABB6gk4gZ3gIAggmkggolhhggggmsggggggo1kEB8gk2gZ5gEloEmwHAwgmsggolhgggggmsggggggo1EB5gmg5Q3gGowHp4PAgimgggolhggggimsggggggo1EB7gk8gV4gGrgEsoEtwHAgomkggqlhggggomsggggggo1EB7gk8gZ5gGvoEAgguogg0ygggggwjmggggggwqJB6gm8gZ4gIxwEyoHAggusggolhgggggusggggggo1EB7gmg9Y5gI0wHABB5gm4gd3gIA")
    (Credits.cons q7032 Credits.nil) (by decide +kernel)

theorem q4172 : Claim 2787593152412476321959378598557674463297621 86 :=
  Meter.Fork.certified 2787593152412476321959378598557674463297621 86 2
    (forkSlots% "BD0hggiBF0hggT0hgga2hggiB2hgwiB2hg8a0hggT0hggT2hg8S2hgwa2hggqBAHyhggayhg8Zihg0hBihg0hBJ0hg8hB0hggiBqhg8ZL0hg4auhgkaN0hggT0hgkiByhgkiBP0hggT4hgozgojD2hgkzggzD4hgozgozD4hgozgozD4hgozgozD2hgkzggzD4hggzg4yD4hg46gwyDR0hgka4hgk7g4iE0hgka2hgkqB4B4B4B4B4B4B0hggT4B4B4B4B4B4B")
    (forkSplits% "A06+n-nqt-zv--3-5nq9---j1mgggBA5gm0ghBhoCjoEuwEs5GvgH0oH44H7oI-4Ih5Qi5SjhTkxUlhcmpcn5copdp5dt5euhfvpfwxfx5fyhgBzpgB0hhB1phB2xhB35hB4hiB5piB6xiBrhjBAggiwhwqpgggggkgjwgggggw1ygggBB6gk4gd5gEi4GAggiwggghgigggkgiwgggggwgggkgBB7gisxE4gGk4El4GmgHnwHogIpwSqwcrgdswdtgeAkgkggk1ggggigiwhghgggggrhggQB1gm40QxgIw4ExgFy4GzoeAkgiggoqhgggogkgjwgggggw1igggBB0gq08UwgM1wE24E3gHAwgighoqhgggghkgjwgggggw1igggBB2go08YzgM5wE6gHAgiighgqhggggkkgjwgggggw1igggBB4gm2gV3gG8wE94G+gHAgoiwg4qhggggwkgjwgggggw1igggBB6gk0gd5gEg5EAgiigh4qhgggggkgjwgkgggw1igggBB0go08YzgIqxEA")
    (Credits.cons q4168 Credits.nil) (by decide +kernel)

theorem q4158 : Claim 2787593149816327892691964784285554351014945 97 :=
  Meter.Fork.certified 2787593149816327892691964784285554351014945 97 2
    (forkSlots% "BD6hg4a4hgkbF0hgsyB4hg0a2hggbHyhgwiB4hgkbAJL6hggyB4hg8aNyhgsyB6hg4S4hg4qBPwhgkiB2hggb2hg4iB8hgkjhgjER0hgsyB4hg0a2hggb8hgs7goyE8hgs7goyE8hgs7goyET6hg4a4hg8SVyhgoqB4hg8ayhgoqB8hg4a8hg0iB8hgsb8hgsb4hgkbyhgwiB6hg4S8hg4S8hg0a8hgsb8hgsb8hgsb8hgkb4hgkb")
    (forkSplits% "A89gt+8y3i0----vhuv----89glusCA6goukpBhoCk4CogDroDr4DnxEo5EphGqpGrpHs4HrgItoJs5JwwKroS04S4gT5oT94T+ob-wbg5cjhet5fuhgBvpgBwphBxxhBy5hBzxiB05iBAgg0jggiijggggg0rggggggsoMB7gmi9U6gGioEjoHAggojgghhjggggg6lgggggg4wwBB6gmg9U5gGlgEmwEngHAgg0jggiiqggggg0rggggggsooBB5gog9U2gMpoEqoHABB7gmw8Y3gKAgo0jggiiiggggo0rggggggsoIB5go4kd3gKuoEvoHAgg8hggiiiggggg8rggggggsoIB5gq8kZ3gMx4DyoEzoHAggonggghhkgggg6lgggggh4wQB4go8gV2gK1wE2gH3oHAggojgghhhwgggg6lgggggk4wQB6gmg9U5gG6gE7wE8gHAwg0jggiiiggggg0rgiggggsoIB5gmg9Q3gIhpEipHAgw0pggiiigggggkrggigggsoIB8gkwkd3gKk5DlpHmpSA")
    (Credits.cons q4148 (Credits.cons q4149 (Credits.cons q4150 (Credits.cons q4151 Credits.nil)))) (by decide +kernel)

theorem q8264 : Claim 224575249974533 95 :=
  Meter.Fork.certified 224575249974533 95 2
    (forkSlots% "BD0hggT2hgkTFwhgwa0hg0a0hggT0hggTHyhg8S2hggTAJ0hg8aLuhgsayhg8SyhgsiBN6hgozg4iE6hgozg4iE6hgozg4iEPyhgsa0hg8S0hggTR0hg4S6hgsiB6hggT6hgoT6hgoT6hgkb6hgoT6hgkT6hggT6hgkT0hggT6hgoT6hg8a6hg8xB6hggyB0hg0a2hgsa2hgsa6hgoiB6hgka6hggiB6hg8pB6hgoT6hgoT6hgoT6hgkT6hggT6hgkT0hggT")
    (forkSplits% "Ar4um+--z9sggggx5qwiggg0w9+--DA4go4gZh4Bk4CpgDs4DsgE9gF+oF-wFg5FhhGipGjxGk5GlhHmpHnxHs4HohIsoIpxIq5Is4JtoKsoRvoSzwS0oT1wT24b3oc74dsoerpfshgBtpgBuxgBv5gBwhhBxphByxhBz5hB0hiB1piB2xiB35iB4hjBAggx5gggshggggosmggggggwiWB5gm4kZ3gIioHj4HAggxhgggojggggosmggggggwi0BB4gm4kV2gIloEmwEnoHo4HAggx5gggolggggosmggggggwi0CB4gm2gZ4gEqoHr4HAgg55ggkohggggoumggggggwiUB6gk2kd4gGuoHAggxpgggohhgggosmggggogwiUB3gm4gV2gGwwExoHy4HABB4gm2gd3gGAggkmhggqgggggizhgkgggggqwiggCB5gk88U4gE4gF54G6oHAgkx5ggkohggggosmggigggwiUB6gk4gV4gE8oHA")
    (Credits.append
      (Credits.cons q8257 (Credits.cons q8258 (Credits.cons q8259 Credits.nil)))
      (Credits.cons q8260 (Credits.cons q8261 (Credits.cons q8262 (Credits.cons q8263 Credits.nil))))) (by decide +kernel)

theorem q1200 : Claim 348449143727040986586495598274047798935569 132 :=
  Meter.Fork.certified 348449143727040986586495598274047798935569 132 3
    (forkSlots% "Bqigk8g42Boigg8gw2BDgigwb8hgo7gohEFiig0Tiig0Tiig0T8hgo7gwzD8hgo7gwzDgigwbiigwbiig0Tiig0TAHoiggUiig0Toigsbiig0ToiggUoigsbJiig0Tiigwbiig0biig0biig0biig0bLiigsjBoig0jBNiiggbPkig0bqigk8gg3Bqigk8gg3BRoig4TTiigwbiigwboigsbiigwbiiggbqigk8gwmCiigwjBkig4TiigwjBkigwbiig0biig0T")
    (forkSplits% "Aj9jgggwz4vggok2g8jggmx+hgggwBAihks1chwBi4BjgCwoCxxCypIxwI4wJ-wKz5K05RipS1pUwwUw4UkhVmpVnhZohaqhb2xcw5iBAkgigggggoggggghgkggggBBhhi4tE9gGk4ClgDmoDnwHowIpwJqwTr4TsgUtgbugcvgdABB6gmsgZAAggjggggokggggggg8hggkiggggggDBhhk2tI9gGy4BzgC0oI14R2gS3obAkoggggwokgggggoighggkihgggggCBkhis5U9gI5gC6oC7wC8oU9wU+4UAg6hgggwokggggggg9hggkihgggggCBhhmw5Q+gIgxChhSAg4hgggwskgggggog8hggkijgggggCBhhmuxs04hB+gIjxCA-v4---379v----7-h---37--9---DBghm0xM9gIlxbA-n8---v37----3--j+--79+-----BBhhkw5M9gIphSAw4gggggokggggggg8hggkihgggggCBhhku5s4ga9gGrpCsxCtpIu5RvhSA")
    (Credits.cons q1197 (Credits.cons q1198 (Credits.cons q1199 Credits.nil))) (by decide +kernel)

theorem q8309 : Claim 224850127881477 92 :=
  Meter.Fork.certified 224850127881477 92 2
    (forkSlots% "BD0hggqB2hggT2hggbF0hggqByhg8S0hggTAH0hggiB2hg8aJyhggiByhg8Syhg8S4hgozg4iE4hgozg4iE4hgozg4iELyhggiB0hg8SN0hggiB2hg8SP0hg8S0hggT0hggqB4hggqB4hggyB4hgoT4hgoT4hgoT4hggb4hgkT4hggT2hggT4hgkT4hgoT4hg4a4hggqB4hg8xByhggqB2hg0a0hgwa2hgkiB0hggiB4hgkiB4hggqB4hg8pB4hgkb4hgoT4hgoT4hgkT4hggT2hggT4hggb")
    (forkSplits% "A0vkzgggokz----mz3+1---3+RA6gk4gZhoClgDpoDpgEpoE94E+gF-oFgxFh5FihGjpGkxGl5GmhHnpHpwHo5HpgIppIqxIr5IshJpwJqgKpoRpgStoSxgTyoTzgc0wc3ge6wetxfu5fvxgBw5gBxhhByphBzxhB05hB1hiB2piB3xiB45iB5hjB6pjBAggkzggg8gggggomjgggggggl4BB5gm4kZ3gIi4EjgHkwHAggkzggg0iggggomjgggggggloFB5gkykZ4gEm4EngHowHAggszggi0ggggg4mjgggggggloBB6gk2kd4gGr4EsgHAggkzggg0gigggomjggggkggloBB3gm2gZzgMu4EvgHwwHA--35+-+1-----7s+-3-----1v9--DB5gk2gd4gE1gF24GAgkkzggi0gggggomjggoggggloBB6gk68U5gE44E5gHAgoomjggqgggggkzhgggigggqwCB5gk28Y4gE74G8oHA")
    (Credits.append
      (Credits.cons q8301 (Credits.cons q8302 (Credits.cons q8303 (Credits.cons q8304 Credits.nil))))
      (Credits.cons q8305 (Credits.cons q8306 (Credits.cons q8307 (Credits.cons q8308 Credits.nil))))) (by decide +kernel)

theorem q6843 : Claim 212892938928173 101 :=
  Meter.Fork.certified 212892938928173 101 2
    (forkSlots% "BDF4hgoTHJ8hg8S8hgkbL6hgsT6hg4a8hggT8hgwTAN4hggT8hgwzgolCPR4hgoT2hgkTT6hgsTV6hgkT+hg0zgwlC+hg0zgwlC+hg0zgwlC8hgwzgolC+hgs7g4yEX2hgkT2hgkTyhgsqB+hg0T+hg0T+hgsb+hg0a+hgwiB8hg0a+hg4a0hggT0hg4ayhgsqB+hg0a+hgwiB+hg4a8hgojB6hgob+hgsT")
    (forkSplits% "A7vwhg8--jsgggg60nggggg9--HA9gko1UhgBiwBk4BloDowDixGj5GkhHlpHmxHn5HohItoIpxIu4IwgJxwJywR1gS3oS54T6gU7ob84b9gc+wcqpdrxds5dtheupevhfwpfxxfABB7gok9U5gKAgojkgg6mgggggojsggggggobB8gk4od6gGjoEABB7gmi9U4gKAg0hmgg0lghggggm4gggggg0FB9gki5Q5gGmgRngfAg0higgklgiggggm4gggggg0FB9gkm1M7gGpgEqoIrgRsofAg1hmgg0lgggggwm4gggggg0FB7gmk5U5gIvwQABB7goi9Y5gKAgwmgggthkgggg0hmgggghgwWB7gk4kV5gGzoE0wEAg0higg0lkggggwm4ggggwg0FB9gk+gV7gG2gEAg0higg0loggggwm4gggggh0FB9gkg9U5gG4gEAkwmgggshggggg0hmgiggggwWB5gm8gV3gI-oEgxEhpHA")
    (Credits.cons q6842 Credits.nil) (by decide +kernel)

theorem q6694 : Claim 212755499974997 94 :=
  Meter.Fork.certified 212755499974997 94 2
    (forkSlots% "BD4hggqBF0hggT2hggqBH2hgkT4hg8pB4hg0a2hgkT4hgkyB4hgoTAJL2hggbN2hgkT0hggT2hggiBP2hgkTR0hggT2hggqB6hgszggjE6hgszggjE6hgozg4iETwhggiB2hggb6hgkT6hggb6hgsT6hgsT6hgsT6hgsT6hggqB4hg8pB4hgkyB6hggT6hg8a6hgsT2hggb6hggb6hgsT6hgsT6hgsT6hgsT6hgsT6hgoT6hggyB4hggyB")
    (forkSplits% "A0q8jwxwq8z----8z3q9---3qxhMA6gmyklBhoCjwCmgEtoE-wEg5EhhFipFjxFkpGlxGm5GnpHtwHo5HtgItwIugJvwJxoR1wR3gT6oT7gc8wc9gdtwdtgeppfqxfr5fsxgBtphBuxhBv5hBwhiBxpiByxiBz5iB0hjB1pjBAggm4gg06gggggwhmggggggwqNB7gk2khB4gIioHAggswggq1ggggg4gjggggggg1qBB6gk2kd4gGk4ElgHAggmoggkqgigggghmggggggwqBB7gki5M5gGnwEooHpoIqgRroesogBABB6gk4gd5gEAggnogg1qggggg4hmggggggwqFB6gm4kd4gIwwEAggsgggqlkgggg4gjgggoggg1KB6gk4gV4gGywEz4E0gHAggmogg1qkggggwhmgggghgwqFB7gk4gZ5gG2wEAggswggqlgwggg4gjggggghg1KB6gk6gZ4gG44E5gHAwgm4gg0qgggggwhmgoggggwqFB4gm2gd2gI+oHA")
    (Credits.append
      (Credits.cons q6688 (Credits.cons q6689 (Credits.cons q6690 Credits.nil)))
      (Credits.cons q6691 (Credits.cons q6692 (Credits.cons q6693 Credits.nil)))) (by decide +kernel)

theorem q3754 : Claim 2787593149816327892691964784270710944038917 135 :=
  Meter.Fork.certified 2787593149816327892691964784270710944038917 135 3
    (forkSlots% "BDmig0bAFmig0bHJmigwbmigojBLNiigozg4iEPRTVmigk0gg2iwjIoigo0go2iwkIoigo0g4ljwkIoigo0g4ljwkIXiigojh4xEiigs7goiEgigw7g4xEgigo7gozDgigk7g4iEoigwjBoig0boig4ToigobZiigobmig0boigsjBoigobmigsToigobkigsjBiig4boigobmigkboig0boigwjBoig4jBkig4b")
    (forkSplits% "Aw0+---jgk1---pxhp9--vgqg----CAjhiw1YhIjgBkoBj4BjoC74H8gI9oI+wI-4IghJjoJjwJngKhxRi5RjhSk5SlhTqoTmxTtgUvoUx4UyoVz4Z0ga1wan5aoxcp5cqhdrpdsxdt5iBAwshgggg+gggggggy1ggggeBghoy10kpyB9gMi4CAwshgggg0kggggggy1gggg2EBghmw10kpqB8gMl4Cm4IABB8gm8kdAAwtggggg2ggggggg21ggggWBihku54kpyB9gMooCp4CAwshgggg2kggggggy1ggggWB9gmu1skhiB6gKr4CsocABB6gmghRAAwshgggg2ghgggggy1gggg2gEB-gmw1wshiB7gMu4CABB6gmukhB4gIAg5iggggrgkggggg5qggggshEB-gmu10khyB7gMwgDABB5gog9UAAgyhgggglgggggggslgggg4igggggCBghks50ohqB7gs2gxB24C3oD4oI5gS6oSABB5gmykdAA")
    (Credits.cons q3749 (Credits.cons q3750 (Credits.cons q3751 (Credits.cons q3752 (Credits.cons q3753 Credits.nil))))) (by decide +kernel)

theorem q3300 : Claim 2787593149816327892691964784265900580667489 126 :=
  Meter.Fork.certified 2787593149816327892691964784265900580667489 126 2
    (forkSlots% "BD8hgoT8hgsbFiiggb6hgob6hgoLAH8hgwT8hgwTiigsTiigkbiig4L8hgwT8hgwTiigkbJiigsTLiigob8hgoT8hgwTiig4qhoiE8hgwT8hgoTmigk0gw1CN6hgg7goiEkiggT6hgg7goiEP8hgwTiigsT4hgozg4iER8hgwTiigsTiig4Lmigk0gw1Cmigk0gw1CTiigwT8hgoTiigsTmigk0g4lC8hgsb8hggT8hgsT8hggb8hgoT8hgwT8hgkT")
    (forkSplits% "A4w6----wh1----kpq----hj0----DAhhkqxchIvhBk4BooCp4CwxIo4IygJxhK0oK7wKyhS8oSzxTg5TkpUo5Uppaqxa0hbu5bogc1xcAowqggggmmgggggowqggggsYBhhks1U6gMiwIjgbAowqggggisgggggowqggggsYBhhks1Q8gGlwImgKnwcAowggggggmkggggggoggggsYBhhis1M8gGqwCrgDswIt4IugSvwTwgUxwdAswqggggjmgggggowqggggsYBhhks1Q6gKz4RAwolgggghiggggggqlggggoQBhhiu1M8gG1oD2oI34J44R5gb6wcAowqggggzkggggggwqggggsYBhhksxM5gI9gK+gS-gbAowiggggimhggggowqggggswBB+gkuxwsgiB7gIhhDixIjhcAowiggggimkgggggwqggggs4EB+gkwxssgiB8gGlhDmxInhSAwglgggggjgggggsolgggg4whggggCB+gkuxwsgiB7gIrpDspItxIA")
    (Credits.cons q3297 (Credits.cons q3298 (Credits.cons q3299 Credits.nil))) (by decide +kernel)

theorem q7513 : Claim 218321777590293 99 :=
  Meter.Fork.certified 218321777590293 99 2
    (forkSlots% "BD6hggbFAH6hg4aJ2hgsiBL6hgsaN6hgsTP6hgwS6hgsaR4hg0a2hg0xBT6hg0aV2hgsiB+hg0zgwjE+hg0zgwjE+hg0zgwjE8hgwzgoyE8hgo7ggjE6hgsT+hgob+hg0T+hg0T+hg0T+hg0T+hg8iB+hggb+hgkT8hggT+hgkT6hg8a+hgob8hg8iB8hggT6hg8S+hg4a8hg8iB6hgsT+hgob+hgkjB+hgob+hgwb")
    (forkSplits% "A71xtj8-vtsgggsp3jggggg96--BA9gkm5UhYjwBkgCloCnoDpwD8gE9oE+4E-gFgxGh5GihHjpHkxHl5HmhIkoInxIk4IroJoxQp5QtoRwgSzwS14S34T4gU5ob64b7ocq5drhespethfupfvxfw5fxhgBypgBAgymigg0jgggggo64gggggg0DB8gm+kZ6gIigEABB7gm+gZ7gEAgymigg0iiggggo64gggggg0iCB6gm8gZ5gGmgEAgymigg0ighgggo64gggggg0igBB7gk4gV1gKogEAgymigg0igigggo64gggggg0igCB9gkg5Q1gKqgEAg2migg0iggggg464gggggg0CB9gk8kd7gGsgEAgymggg0ygggggo64ggggig0CB5gm4gV4gGu4DvgEAgo6ggg1gwggggymmggggkgwKB7gk6gV1gKxoEywEAgymigg0iwggggo64gggggi0CB9gkg9U3gK0gEAgymigg0ighgggo64gggggk0CB7gk8gZ5gG2gEA")
    (Credits.cons q7510 (Credits.cons q7511 (Credits.cons q7512 Credits.nil))) (by decide +kernel)

theorem q3858 : Claim 2787593149816327892691964784274559234736213 133 :=
  Meter.Fork.certified 2787593149816327892691964784274559234736213 133 3
    (forkSlots% "BDkigojBmigsjBFkig4THJLkigojh4yEkiggrhgjEANgigwbkigorBiigsjBPkigorBR8hgozg4iEiiggjhozDoigg8gwljgkIoigo0g4ljwkIoigo0go2iwkImigk0gg2igkITVX6hgszggjE4hgozg4iEoigsrBoiggrBoigkjBkigobmigsbiig0bmigsbmigsToigsboigojBoig4boiggrBkigojBiigkjhgyEmigsboigwboigsjBoigoU")
    (forkSplits% "A0i9---ngi0---nlgw+---0ig+---DAihky1Uh4BkgCrwC+gI-oIgxIh5IrgJroJixJr4JsoKjxKw4KkpSl5SmhTnpToxTp5TqhUyoU1wU2gV3ga4oa54a6ob74brxcshdtpduxdv5dAgwlggggw6ggggggg2gggg2aBihku54kpyB9gMi4IjgJAggjggggg1gggggggrggggsFBhhkw5wopiB-gGlgDmwIn4IooJpocq4cABB3gs8gZAABB4gs+gZAABB6gq+kZAAgyhggggwqggggggo2gggg2KBghmw10kpqB9gKt4Cu4IvgJAg4lgggg0qggggggg3gggg2KBhhmy10gp6B7gQx4IAggrggggrlkggggggrggggsFB-gmu5wgh6B8gKzoc0gdABBghkw1wgh6B6gOABB+gmu1wghyB8gIAgylggggyqggggggi2gggg2CB9gmwxsghqB7gI8gJ9gcA")
    (Credits.cons q3854 (Credits.cons q3855 (Credits.cons q3856 (Credits.cons q3857 Credits.nil)))) (by decide +kernel)

theorem q6249 : Claim 4181389724724491839037947176315631584673797 132 :=
  Meter.Fork.certified 4181389724724491839037947176315631584673797 132 3
    (forkSlots% "BDmig4bFHJgigwjBLmig4bANiigwjB+hgwbgigsjBiigwjBiigwb8hgs7gwyEPgig0biig4b+hgwbRkig8biig4bkig0bgigsjBiigwjBiig4boigk8go2CTmig0Toig8jhg2iwjImigg8gg2iwjIoigk8go2Coigk8go2Coigk8g4mCmigg8gg2iwjIV+hgw7goiEgigs7g4hEXZ+hgobgigsbgig0b+hgwb")
    (forkSplits% "Awz+----g80---o-3n9--ngp-----BAhhmuxgBhIkwBn4BpoCqxIr5IqgJxoJ1wJ8gK9oT-wUg5UhpVixZj5Zkhalxas5athbAwwhgggg+gggggggi2ggggfB-gqy108o6B8gOi4CjwIABB6gquolBAAwwlgggg2oggggggi2ggggzIBihkw1U8gMlwImwaABB6goykhBAAwwlgggg3wggggggi2ggggXBhhmy1Q9gKoocAkhiggggrggggggggrggggOBghk2xI8gKroCsgDtoIu4RvwSwobA0whgggg3gggggggi2ggggHBhhky1Q8gMy4CzoS0gbAwhgggggqggggggghrgggguBBghmy1wopiB-gG2oC3wC4gD5oI6wI7oSAwwhgggg3kggggggi2gggg3QB-gms108gyB7gK+4CAgkkgggwigggggg44igggg4lgggggBB+gmwxw8gyB8gImhDnxDo5HphIABB5goukhB3gKABB6goykhBAA")
    (Credits.cons q6248 Credits.nil) (by decide +kernel)

theorem q5017 : Claim 2787593149816327892691964784574176153305161 134 :=
  Meter.Fork.certified 2787593149816327892691964784574176153305161 134 2
    (forkSlots% "BDgig0bmigsbFmigsbkigobAH8hgs7goxE+hgwbkigobkigob+hgwb6hgo7goxEJgig0Tgig0bkigsbkigojBgig0bgigsbLmigsbgig0bNkigsTPgig0TRgig0TTVXgig0Tkig8TZkig4bkig8Tgig0bkig4bkig8Tkig4bgig0bkig8T")
    (forkSplits% "Aor4----jqg---523v4--vgl8----DAjhiuxchIkgCnoCnwCl5CmhJnoJowJvoKn5K2gLopL5oTp5U7gV9oV-wVg5Zhhaqxak5arhbnwbs5cAogngggg8yggggggkwjgggHBihky1Q+gIigbj4bAognggggsyiggggggwjgggzEBihky1M9gIlgTmocAsgnggggkwgggggggwjgggDBihiyxM6gMpoJqgKr4SsgTtgbu4bAohnggggkwgggggggwjgggDBihi0xM9gIwoJxgKygTzwT0gb14bAoonggggsygggggggwjgggzEBihky1Q9gK3gT4oUAogjggggsyggggggkwjgggzkBBihkuxw0giB7gI64CAgh8ggggykghggggh8ggggsygBBghkw1w0gyB9gI8wIAgh8ggggykgiggggh8ggggsygCBghkw1w0gyB9gI+wIABBihkw10shqB+gIABBihkw10shqB9gKAgh8ggggykggggghg8ggggsygggggBBghkw1w0gyB+gGixIjxSABBghis100gqB8gIA")
    (Credits.cons q5013 (Credits.cons q5014 (Credits.cons q5015 (Credits.cons q5016 Credits.nil)))) (by decide +kernel)

theorem q7490 : Claim 217806381514773 93 :=
  Meter.Fork.certified 217806381514773 93 2
    (forkSlots% "BD4hgoT2hgkTAF4hgoT2hgsqB2hgsiBH2hg4aJ2hggb0hg8aL2hg0pBN2hgsiBP0hggT6hgszgoiE6hgszgoiER2hg8ST2hg0a2hg4S6hgkT6hggb6hgsT6hgsT6hgsT6hgsT6hgsT6hgkqB6hg0a4hg4S4hg4a0hggT0hgoyB6hgwiB6hg4a6hg8a2hggb6hgoL6hgkT6hgoL6hgkT6hg4qB6hgsT6hgsT6hgoT")
    (forkSplits% "Arnssv--nssgggmssolggggo9--9xBA7gkm1QhoBkwBl4CkgDkgEkoE74E8gF9oF+wF-gGgpGhxGi5GjhHkpHkwHl5HpgImpIrwIkoQuwQk4RwgSygT0oT1gc2wc4gdn5doheppeqxerpfsxft5fu5gBvhhBwphBxxhByxiBz5iBAgs4ggg1hgggggjmmggggggwaB7gkykd4gIioEjwEAgs4ggg1giggggimmggggggwqgBB7gk6gV3gGmoEnwEogQAws4wgg1gggggkjmmggggggwKB6gkw8Y5gEqoEAguo4gg1ggggggjmmggggggwKB6gmm1Q4gIsoDt4PAgs4ogg1ogggggjmmgggiggwKB7gkw8Y1gKvwEAgs4ogg1gwggggjmmggggkgwKB7gkwgd1gKxwEAg4wxgwqggwggwhjjggggghgVB6gkygd4gGz4EAks4wgg1ggggggjmmgiggggwKB6gkygd4gG3oEAws4ggg1ggggggjmmgoggggwKB4gm88U2gI5oE6wEA")
    (Credits.append
      (Credits.cons q7483 (Credits.cons q7484 (Credits.cons q7485 Credits.nil)))
      (Credits.cons q7486 (Credits.cons q7487 (Credits.cons q7488 (Credits.cons q7489 Credits.nil))))) (by decide +kernel)

theorem q7276 : Claim 214954523238421 95 :=
  Meter.Fork.certified 214954523238421 95 2
    (forkSlots% "BD6hgwa8hg4aF6hgwayhggqBAH6hgwaqhg4pBqhggqBshgoiBJ6hgsaLshgoiB8hg4iBN6hgwaP6hgwaR6hgwaT6hgwaV6hgwa8hg4iB8hggbyhg0iB8hg4iB6hgoqB8hg0S8hg0a8hggbshgoiByhg4ayhgwa6hggT8hg4iB8hg4iB8hgkT8hgkT8hg4iB8hg4iByhgwashgopB8hg4iB")
    (forkSplits% "Agmk4--jo4w----hng-z---hks4--DAf8I9Yh4BkgCnoC+wC-gDnwDo4DghEh5HngIipInwIj5ItgJkxJlhLvoLmxRn4RngSyoSnpTnwT04TopUp5UqhX2wbr5b4gcspc6wct5cuhen4evxfwpjBAgwjiggwyghggggu4gggggg0ygBB5gm8gV5gEigEj4HAggngggqxwgggggnsggggggoliCB5gk0kV1gKlgEmoEAggngggqhwiggggksggggggolgKB3gk08Q0gIpgEqoEroRswRAgyjigg0ighgggou4gggggg0igBB5gm4gV1gKugEAgwjjggwighggggu8gggggg0igBB2gs0kZ1gMwgEx4HAgwjigg0iohggggu4gggggh0igBB5gm+8U1gMzgEAgwjigg0igxggggu4gggggg2igBB5gm+8U4gG1gEA-v89--r9-+----xn+-----r9-+--DB5gm+8U4gG3gEAkwjigg0ighggggu4kggggg0igBB5gk88U4gE5gEAwwjigg0ighggggu4wggggg0igBB5gk88U4gE7gEA")
    (Credits.append
      (Credits.cons q7268 (Credits.cons q7269 (Credits.cons q7270 (Credits.cons q7271 Credits.nil))))
      (Credits.cons q7272 (Credits.cons q7273 (Credits.cons q7274 (Credits.cons q7275 Credits.nil))))) (by decide +kernel)

theorem q2008 : Claim 1393796574908163946345982392237335175495937 127 :=
  Meter.Fork.certified 1393796574908163946345982392237335175495937 127 2
    (forkSlots% "BD6hgsT6hgkbF6hgsT6hgkbAH8hgsb6hgsT6hgkb8hgobJ6hgkbkiggjBkiggjB6hgkbL6hgsT6hgkbN6hgob6hgkbP+hg0T6hgob6hgg7goiE+hg0TR+hgsjB6hgsT2hgkzgoiE+hgsjBT6hgkb6hgkb6hgsTmigkjBmig0bmigsbmigsbkigwT2hgkTV6hgkTmigsbmigobmigob")
    (forkSplits% "A78jggg-8mvggglgz5iggot+hngggCA-gkq1YhQkYnwBo4BnoClxCmpHnxHo5HphIqpIngJrpJtwJnwLs5SnwTn4TnwUy4U1oV4wZ9gaihctxcu5dvhewpeAgmpgggwqwggggggkrggggqhCB-gku1Q8gIiwCj4SAgmpgggwywggggggkrggggqiCB-gku1Q8gIlwCm4SAgmogggwi4gggggggrggggqgDB-giu1M5gMpoCqwCr4SsgTAwmhgggwiwggggggkrggggqgCB-gku1M6gKuwCvgDwoSx4SAgmpgggwiwwgggggkrggggqgSB-gkw1M8gIzwC04SAgmpgggwiwgiggggkrggggqgiCB-gku1Q8gI2wC34SAgipgggwiwggggogkqggggqgigggIBihiq5U6gM5wB6wC74S84TAgipgggwiwggggghkqggggqgiggggBBihio5Y8gI+wB-wCg5Sh5TAgmpgggwiwggggggsrggggqgCB-gkuxM6gIjxCk5SABB4gkygdAA")
    (Credits.append
      (Credits.cons q2001 (Credits.cons q2002 (Credits.cons q2003 Credits.nil)))
      (Credits.cons q2004 (Credits.cons q2005 (Credits.cons q2006 (Credits.cons q2007 Credits.nil))))) (by decide +kernel)

theorem q8521 : Claim 228835857531221 96 :=
  Meter.Fork.certified 228835857531221 96 2
    (forkSlots% "BDFyhgoqBH4hg8a2hg0xB2hg4SJ2hg4aAL2hg8a0hg4a2hg4xBN2hgoyBPRTgigs7g4yEgigs7g4yEgigs7g4yEVX0hg4a2hg4xBZ0hg4ayhg8pB0hg8pB0hg4xBbwhg0ayhg8pBwhg0xBwhg4pBwhgsiB2hggyB2hg4a2hgoiB2hgwqB")
    (forkSplits% "A716gggo9qtggggk1uhgggwu1ugggCA8gEhYiwCkgDooDmhIqwIqgJrwJvgKxwKy4RzwT0gU1oUnhV2gb3wb4gc7wcghdoxephjBABB5gq2ohBAAgiojggg1qgggggh0hgggggq1CB5go6kZAjgIAgoglggg1oggggogtggggggo1iBB6gm2kZ3gIloEmwHngIAgiojggg1iiggggh0hgggggq1QB7gm8gZApgIAggjkggqlgggggmojggggggg1KB6gk2kd4gGswEt4EugHAgoitggo1gggggoitggggggo1CB6gm8gZ6gEwwHABB6goi9UAABB3go2gdAABB6gm2khB5gGABB6gm2khB5gGAggh0ggqlgggggiojghggggg1qgggCB6gk2kd5gE54E6gHA--93--r9-----+r+-3-----1q---DB5gk2kZ4gE84E9gF+4G-oHAkgioggwigggggh0hgghggggqVB3gm4gV0gKh5EihFj5GkpHl5HA")
    (Credits.cons q8519 (Credits.cons q8520 Credits.nil)) (by decide +kernel)

theorem q152 : Claim 680564733841876926926749461154174599241 136 :=
  Meter.Fork.certified 680564733841876926926749461154174599241 136 2
    (forkSlots% "BDiig4biig4bAFiig4biig4bHiig4Tiig4Tmigwbiig4Tiig4TmigwbJiig4biig4bLiig4biig4bNiig4biig4bPiig4biig4bRiig4Tiig4Tmigwbmig4TmiggUTiig4biig4boig8bmigwboig0bmig0bmig8boigkUoig0boig0boig8Toig0biig0biig4ToiggMoig8Toig4b")
    (forkSplits% "Az0jggjg4-ugiowk--h4ggy0-hgDAhhm6tMhgCkoCkwClgGooJkxJl5JkgKmpKnxKk4KvwPo5SphTqpTrxTs5TthUupUkwUk4UygV1gX4oakgb74bvhdwpdxxdy5dhxgBAggjgwggkphggkggg4gwggkphggEBihk6tM-gIi4CjoUAggjgwggkpgggmggg4gwggkpgggGBihk6tM-gIm4CnoUAkghgwgggpgggkgwgwgwggkhgggEBjhi4tI+gGpwCq4CrgJsoUtwUugcAggjgwkgkpgggkggg4gwwgkpgggEBihk6tM-gIw4CxoUAggjgwggkpwggkggg4gwggkpgigEBihk6tM-gIz4C0oUAggjgwggkpggkkggg4gwggkpggwEBihk6tM-gI24C3oUA--8-v--72---7-+-n-v--72---7-DBihk6tM-gI54C6oUAgihgwgggogggkggg8gwggkpgggEBhhk0xsw4hB+gG8wC94C+gJ-4Jg5SAggjgwhgkpgggkggg4gwhgkpgggEBihk6tM-gIi5CjpUA")
    (Credits.append
      (Credits.cons q145 (Credits.cons q146 (Credits.cons q147 Credits.nil)))
      (Credits.cons q148 (Credits.cons q149 (Credits.cons q150 (Credits.cons q151 Credits.nil))))) (by decide +kernel)

theorem q3869 : Claim 2787593149816327892691964784274559234736277 135 :=
  Meter.Fork.certified 2787593149816327892691964784274559234736277 135 3
    (forkSlots% "BDFmigorBHkigojBmigsjBJkig0bLNkigwbkiggzh4yEiig8yhwyEAP+hg0TkigsbiigwbkigobRkigwbTkigsjBVkigsjBmigk0gwljgjIoigo0g4ljwkIoigo0g4ljwkIoigo0go2iwkIoigo0go2iwkImigk0gg2igjIXkiggUkigoT+hg0Tiig4bkig8bkig0bkig8biigsbgigobZkigsjB")
    (forkSplits% "A0g+----tgw--vi7-t6--nhg+---vDAjhis1gBhoBkwBngChpCi5IuwJv4JjhKuoKkxK04K4wLl5QmhU64U7gV8wV9wZ+4Z-oanxag5auwbohcppcqxcrxiBAgwlggggw2ggggggg2gggg2WBihku54kpyB9gMi4IjgJABB5gqghVAAgwlggggw6ggggggg2gggg2aBihku54kpyB9gMl4ImgJAggjggggg5gggggggrggggsFBhhkw5wopiB+gIogDpwIq4IroJswct4cABB5goghRAABB6goglRAAwwhggggwyggggggi2gggg2CB-gmw1wkpiB8gKw4Cx4IygJzocAgwjggggopggggggwrggggslBBghmw10kpqB+gI1gD2wI34IABB6goghVAAgwngggg0yggggggg+gggg2SBghoy104o6B9gM54IABBghku104g6B6gOABB5gmskdAA")
    (Credits.cons q3866 (Credits.cons q3867 (Credits.cons q3868 Credits.nil))) (by decide +kernel)

theorem q1613 : Claim 696898287454081973172991196266689340637209 138 :=
  Meter.Fork.certified 696898287454081973172991196266689340637209 138 3
    (forkSlots% "BDoig4bmigsjBoigwToigsb8hgo7goxEAFoigwboigsbgig0bHmigsToigkjBoigobJgig07gojEmigwbmig4b+hgs7gwzDmig4bLmigwbmig4b+hgwzggjEsigs0gwmCsigs0gwmCNPmig0jBRTmigsTVoigwboig8bgig0bsig4bsigwbsig0boigoTsig4Tsig4boigobgig0bsig4Tsigsb")
    (forkSplits% "Az9gggg4v5uggk5smgngg2t3hggggDAjhkyxUhwBn4BngCmhInpIoxIp5IngJn4JnwKo4Kq5RrhSs5SsgTwgV2oV6wV7gZ84Ztha-wan4aupcvxcihjBA-3-----vz+------v8--7m------DBjhky1s0oa9gIigCjoCk4Il4SmwbA-l+----vz-------v8--7m------DBjhk01M9gKp4Iq4SroUA-n-----vz------9v8--7m------DBjhkwxs0ga8gGtoCu4IvwcAkgjggggkjwgggggg8gggwkBBghky1sshiB+gGx4CyoIzoS0wb1geAkgnggggkjghggggg8gggwkhgEBghk0xs0gqB+gG3oI4oS5wbA-n+----vz------9v8--7m------DB-gmw1wshiB9gI94I+oQABB7gmqkhB6gGA3n+----vz----v--v8--7m------DB-gmy1s0gqB8gKg5Ih5SABB7gmqkhB6gGA-n+----rz-------v8--zn------DBjhk01M8gMj5Ik5SlhaA")
    (Credits.append
      (Credits.cons q1607 (Credits.cons q1608 (Credits.cons q1609 Credits.nil)))
      (Credits.cons q1610 (Credits.cons q1611 (Credits.cons q1612 Credits.nil)))) (by decide +kernel)

theorem q6245 : Claim 4181389724724491839037947176308759637000193 134 :=
  Meter.Fork.certified 4181389724724491839037947176308759637000193 134 2
    (forkSlots% "BDmig4bmigwjBFmigwjBiig4THiig4Tiigwbiig4Tkig8Tkigo7gwyEkigsbAJmig4bmigwjBiig4bkig8Tmig4bL+hgwzggiENiigwboigk8go2igkIoigk8go2igkIPkigsjh4zDRiigw7g4zDiigojh4yD+hgw7ggjEgig0zg4iEgiggjh4iEoig0boig4Toig4Tgig0Tiig0boig4Toig8ToiggrBoig0bmigwboigojBmigkjBgig0bmigsbmig4bmigwjBoigwjBiig0jB")
    (forkSplits% "A4q9---jgr1---jgg1+--vwiw---fAjhiy1UhIkgBnwBugCuwCj5HkhIlpImxIu4IugJvoJnpRoxRp5RqhSrpSsxSu4SthTupTuwT1gU3wU5gV64Z7ga9oav5awhcxxcyhdzpd05iBAoqgggggvgggggggp1ggggPBghoy10gpyB9gMioCj4CAoqhggggliggggggp1ggggnCBhhkw10gpqB9gKl4Cm4IAoqgggggkoggggggo1ggggHBhhky1sopa+gGooCp4CqwIr4IswStgcAsqgggggmgggggggo1ggggHBhhmy5wspiB+gKwoCx4CywIzoS0wSAoqhggggnghgggggp1ggggngEB-gmw1wghyB7gM24CAoqhggggngkgggggp1ggggngQBhhkw10shqB+gI44CAw0igggwjggggggx0qgggguggggggBBghms54gh6B+gI8gDAgphgggwhgggggggqlgggg8ggggggBB-gmu5wshiB8gq2gxB+4C-oDghIh5RihSA")
    (Credits.append
      (Credits.cons q6239 (Credits.cons q6240 (Credits.cons q6241 Credits.nil)))
      (Credits.cons q6242 (Credits.cons q6243 (Credits.cons q6244 Credits.nil)))) (by decide +kernel)

theorem q8092 : Claim 224304667034245 94 :=
  Meter.Fork.certified 224304667034245 94 2
    (forkSlots% "BAD4hggTF2hg0S4hggaH2hg0S4hggTJ4hggTL4hggTN4hggTP0hgwa2hg4S2hggTR4hgga2hg0a6hgwiB6hg0a6hgsT6hgsT6hgsT6hgsT6hgwxB6hg4a6hgwa0hgwpB2hggT6hgoT6hg0a4hggT2hg0S4hg4a2hg0S6hg4S6hg0a6hgwiB6hgob6hgsT6hgsT6hgsT6hgsT6hgoT6hg4a4hgwxB6hggb")
    (forkSplits% "Aw3ypoggslz--v-vm13+---jvFA6gmw8UhIh4CigDh4DhgE2wE34E4gF5oF64F7gG8oG9wG+4G-gHgpHhxHh4HkoIixIj5IhwJngKh4PhoShwSqoTswTu4bwoc0wdhgekhflpfmhgBnpgBoxgBp5gBqhhBrphBsxhBt5hBuhiBvpiBwxiBx5iByhjBzpjBAwgw5ggk0kgggkgsmggggggwiqCB7gkw4U4gGjoHAwhw4ggk0ggggsgsmggggggwiKB7gkw4Q2gElwDmoHAwg0pggk0ggggkgtmggggggwiKB7gk68Q6gEowEpoHAwgw5ggk0gwggkgsmgggggkwiKB7gk48U4gGroHAwgw5ggk0gghgkgsmgggggowiKB7gk48U6gEtoHAwgw5ggk0ggggkgsmogggggwiqgggCB7gk48U6gEvoHA-+-s---1----9-58-9-----6r---DB6gk48Q2gGx4EygHzwHAwiw5ggk0ggggkgsmgghgggwiKB7gkw8Q2gE1oHA")
    (Credits.append
      (Credits.cons q8082 (Credits.cons q8083 (Credits.cons q8084 (Credits.cons q8085 (Credits.cons q8086 Credits.nil)))))
      (Credits.cons q8087 (Credits.cons q8088 (Credits.cons q8089 (Credits.cons q8090 (Credits.cons q8091 Credits.nil)))))) (by decide +kernel)

theorem q683 : Claim 43556142965880123323311949997565525622857 134 :=
  Meter.Fork.certified 43556142965880123323311949997565525622857 134 2
    (forkSlots% "BDFgig0TmiggUgig0TmigobAHkig0TkiggjhoxDqigo0go2Bqigo0gw2BJgigwbgigwbLmiggUkig8Toig8iBkig0bmiggUNkig8Tgig0Tgig0Tkig8Tkigo7ggkDkig0Tkig8Tkig8Tkigo7goyDPgig0Tgig0Tqigo8gomCqigo8gg3Bqigo8gw2Bqigo0go2BRoigoboig0bkigoboigobqigo8gg3Bkig0boig8bgigwbkig0bT6B")
    (forkSplits% "Az8jggg8w0vgghktg4jgohp+hgggKAkhiuxYh4BigCnoCtxCo4HuhIrwJsoKv5KtgLw4RwxU24UghVjpVkpYlham5anxbxxcspiBABBihmyxM-gIAggjggggkphgggghg4ggghkpgggggBBihk0xI-gGj4CkoHloUmwcAgwhgggioyggggwigwhgwgykggggUBjhk0tI4gMpwCqwUAg4hgggioygggggig4hgwgykggggQBihm0xM-gIuwCvoUAgwggggioygggggigghgwgykggggQBkhiuxM-gIxoCywCzwI0wU14UAgggggggggwggggggugggioiwggggCBghk0towga9gG3wC44C5gD6gH74I8wJ9oK+gR-ocAggjggghkpwgggghg4ggghkpgigggBBihk4tI-gGh5CipUAgyjgggigygggggigwhgwgygggggQBihk0tI6gKopJppSqxUr5bAkhwjggoyoggggig4pgggwgykCB5gmw8UAypGA")
    (Credits.cons q682 Credits.nil) (by decide +kernel)

theorem q778 : Claim 87112285931760246646623899748827561722953 99 :=
  Meter.Fork.certified 87112285931760246646623899748827561722953 99 2
    (forkSlots% "BD+hgwT+hggb+hgwzggyCF8hg8a8hgkT8hgkTAH+hg8a+hggb+hg8a+hggbJ4hggb+hgkbiig4zggyCLNP8hgsT+hgwTR8hgkb+hgwTT8hgkT+hgkTV8hgkT8hg8Syhgwa8hgkTyhgwaX4hg0a+hg8a8hgkb8hg8a4hg8iB4hg8a8hggb4hggb")
    (forkSplits% "Azk+hgwspyvggg0g5nhggo0lxvggkCA-gCh4CkgDloDnxDpgHo5HpwIpoJqgKp5KvgLywQqxTz4T0gU1oU4wZ7gbrpbp4b+wckxdsxepgjBA--n+---7u+---9-v8---v-298---DB+gkoxMAi4GjoIAkggngigokhggwgg8gggggikpEB8gk24Q5gGm4HnwIogfA-3n+---7u----9-v8---v-2-+---DB8gkqxIAr4GsoItoSu4cA--j---v7u----9-n8---v-29+---DB8gmwgVAwwDx4GABB8gkw8U5gGABB8gkw8U4gIA--n---v7uv---9-v8---v-28+---DB8gm2gRA2wD34GA--n---v7u----9+v8---v-29+--9DB+gk2gRA5wD64GA--n---v7u----9-t8---v-29+---DB7gmwgRA8wD94GA-9n----7u------v4---v-2-+---DB7gkwgNA-wDg5GhpIipQj5cA--m---v7u----9-v89--v-29+---DB8gk20MAlxDm5GA")
    (Credits.cons q762 (Credits.cons q763 (Credits.cons q764 (Credits.cons q765 (Credits.cons q766 Credits.nil))))) (by decide +kernel)

theorem q7713 : Claim 221001837183317 102 :=
  Meter.Fork.certified 221001837183317 102 2
    (forkSlots% "B+hgw7gwiFD4hgk6BF4hg0iBH8hgsTAJ4hg4ayhgoqByhgwiBL2hgoyBN+hg0zgg1C+hgwzg4iEP+hg0zgg1C+hg0zgg1C+hg0zgg1C8hgwzgojER2hgoyBTyhgoqByhgoqBV4hg0auhgoiBuhgwauhgwauhgoiB+hgkyB+hgwT+hg0iB8hgwiB+hg0iB+hg4iB+hggb+hg0iB8hgsqB8hgsT6hgoT+hgkb+hgob+hgkjB")
    (forkSplits% "Ar9yhgw-v3sggggw0rhgggg1u-fA9gko1Uh4BiwCkoDmwDihHjpHkxHl5HmhIooInxIp4IohJtoJv4JwoKxoSygTz4T0gU1ob24b3oc54c8odpheqperhfspftxfu5fvhgBAggpmggwqlgggggk5gggggg0qFB8gk+gZ7gEj4HAggpmggwqhhggggk5gggggg0qhBB8gk8gZ4gIl4HAggpmgg0qhiggggk5gggggg0qBB8gkk5Q5gGnofAgiykggg1gggggiysggggggo1CB5gm8gV5gEqoErwHsgIAgoysggo1gggggoysggggggo1CB7gkg9U6gEuwHABB8gk4khB6gGABB6gmi9Q5gGAkgysggo1ggggggyswgggggo1CB7gkg9U5gG4wHAwgysggo1ggggggysgiggggoVB5gmg9Q3gI6wH7geAgiykggg1ggggggysgoggggoFB4gmg9M1gK9oE+wH-gIgxdhheA")
    (Credits.cons q7712 Credits.nil) (by decide +kernel)

theorem q3695 : Claim 2787593149816327892691964784270161188225121 127 :=
  Meter.Fork.certified 2787593149816327892691964784270161188225121 127 3
    (forkSlots% "BDiig0Tiigsbgig0biig4b+hgwbAFiigojBiigobgig0biig4bH4hgozgoiEgigobgigobJ+hgsTgig0bgigsbLgig4TNgig0bPgigo7gwiE+hg0Tgig4TRTiig8Tgig0bgigwjBiigsjBiigsbgig0b8hggjhoyEiigsrBiig4bgigkbgigob+hg0Tiig0Tgig0b8hgwTiigobiigoTgig0b")
    (forkSplits% "A8gg---v8gw----jjw----jng8---BAihguxYghBh4BngChpCnwCi5CngDjpDkpInwIn4Il5JngKooKmhLnxLopSphTnoTtwTq5TxgUrpU1wU3wa54ashb9gcnocthduxdvhewhjBAgwhgggggnggggggslgggg4wBB-gmw1wkpiB8gKi4CjoDkoIlwIm4cAg4hgggggjggggggulgggg4wBB-gmu10gpqB8gKp4CqoDroIswIAgwlgggggjhgggggslgggg44BB9gmwxskhiB6gKuoDvoIwwIAgwlgggggjkgggggslgggg4wBB+gmyxskhqB8gIyoDzoI0wIAgw1gggghjwgggggslgggg4wFB-gmu10khyB-gE2oIAgw1gggghjgggggoslgggg4whggggCBghku10khyB9gI4oIAggrggggwhgggggg3iggggwhjggggCB+gms10khqB9gG6wD7gI8oIAgx1gggggjgggggg8lgggg4wBB-gmuxwghqB8gG+oI-wIABB4go+8UAA")
    (Credits.append
      (Credits.cons q3687 (Credits.cons q3688 (Credits.cons q3689 (Credits.cons q3690 Credits.nil))))
      (Credits.cons q3691 (Credits.cons q3692 (Credits.cons q3693 (Credits.cons q3694 Credits.nil))))) (by decide +kernel)

theorem q9651 : Claim 246307784492617 99 :=
  Meter.Fork.certified 246307784492617 99 2
    (forkSlots% "BD8hgsiBF8hgsa2hggqBAH6hg0S6hgwaqhggqB6hgoa6hg8xBJ8hgsiBL8hgsSN8hgsiBP8hgsiBR2hggyBgig0Tgig0Tgig0Tgig0Tgig0Tgig4agigsiBgigsT8hggpB8hgsa8hgobgig4Sgig0T8hg4S6hgwiBgig0SgigsLgig4agig0Tgig0Tgig0Tgig0Tgig0Tgig0Tgig0TgigsTgigsqB8hgsiB")
    (forkSplits% "Ao7k+1xg4mx---z-r052---0pioioCA7gmm1MhIjgDmoDmwD3gF4wF5oG6wG74G8oH9wH+4H-gImoIg5IngJm4JmwKt4KhxQv4QmwTm4TxgUipWjhXzob1gcm4ckhdmwdm4dlhfmpfnxfohgBppgBq5gBrhhBsphBtxhBu5hBvhiBwxiBx5iBypjBAogwjggwysggggkg4hggggg2kDB7gm+gR6gGigIAogwjgggyshgggkg4hgggggykDB9gk8gR3gIkgIlweAohwggggysgggggg4hgggggykDB2gm88M1gGowDp4DqgIrwQsgRAog0jgggysggggkg6hgggggykDB7gmwkV3gIugIAogwjgggysggggkg4hggghgykDB9gkw8Q6gGwgIAogwjgggyswgggkg4hggggg6kDB9gk+gR6gGygIA3-v8---tz----7-n+-----t78---DB9gk+gR6gG0gIAogwjgggysggggkg4jgggggykDB7gk8gR2gI2gIA")
    (Credits.append
      (Credits.cons q9641 (Credits.cons q9642 (Credits.cons q9643 (Credits.cons q9644 (Credits.cons q9645 Credits.nil)))))
      (Credits.cons q9646 (Credits.cons q9647 (Credits.cons q9648 (Credits.cons q9649 (Credits.cons q9650 Credits.nil)))))) (by decide +kernel)

theorem q4380 : Claim 2787593149816327892691964784303696292872197 132 :=
  Meter.Fork.certified 2787593149816327892691964784303696292872197 132 3
    (forkSlots% "BDmig4bkig0bFkig0biigwbiigwbHiigsbiigwbiigwbgigwbgigo7gwyEAJiigsb+hgsbiigwbiigwbLiigwbkigojBkig0bkig4biigwbiigsbiigwbNmigsjBkigojBPiigobiigwTiigwTRkigojBTViigsboigo0go2Coigo0go2Coigo0g4ljwkIoigo0g4ljwkI+hgkbgigobgig0b")
    (forkSplits% "Agt+----hoz---p-368--vgm-----DAihks1gBhIkYooBugCvoCs5IthJ0oJuwJ8gK-oTj5TmpUohVppVq5ZrhauwauhbAwqggggg+gggggggq5ggggeBghoy10kpyB+gKiwCj4CAg1ggggg6ggggggg1sggggsDBhhkw10kpqB8gMl4CmgDnwIAg1gggggoigggggg0sggggsJB-gmw1wkpiB-gEp4CqgDrwIs4ItwSAwqigggg0gigggggqxggggygCBjhiu1Q8gIw4Cx4IywUzwaA0iggggg0gggggggg5ggggWBghmy5sspa9gK14B2wC34C44I5oS64S7oTAwrggggg2gggggggu5ggggWBhhmu54kpyB+gK9wC+4CAg1gggggqogggggg1sggggsJB9gms1wkhiB6gKg5ChhDixIAg1gggggrghggggg1sggggshBB-gku1wohiB8gIk5ClhDABB5gmygdAAwqigggg2gigggggq5gggg2gIB-gmw1wkhyB8gKn5CA")
    (Credits.cons q4377 (Credits.cons q4378 (Credits.cons q4379 Credits.nil))) (by decide +kernel)

theorem q2577 : Claim 1393796574908163946345982392568563053363217 133 :=
  Meter.Fork.certified 1393796574908163946345982392568563053363217 133 3
    (forkSlots% "Bqigk8gg2Cqigk8gg2CDgigwbmig8bgigwbmig0bAFmig8TgigojBgigwjBHwhgsamig8TmigwbJiigoboiggULgigorBoigkrBNiigoTiigwLiigsTiigwLPRgigwbiig0jBTqigk8go2Cqigk8go2CVXZoig8LoigoTqigk8go2Cgigob")
    (forkSplits% "A8i+----nuh--3u-3-w--j3g-----BAhhms1gBhwBi4BjgCooCpoJx4J04K3oT8gVgpVhxVi5VjpZk5Zl5appcopjBAogngggglihgggggg4hggglCBhhky1M9gIkgDlwSmoUnwcAsgoggggliggggggg8hgggFBghk2xI+gGqoCrwCs4CtoSvwSwwbAgmwjggqkkgggggj4jggggyiBB4goqkdAugEAswnggggqkggggggg4jggwiBBhhkw5Q-gGy4SzgTAk0lggggqkggggggg6jggwiBBhhmw5UghG1wC24SAkwhggggqmggggggigjggwihBBjhku1M4gO4wC54C6wU74UAwguggggihghggggg+ggggqkgBB-gmw1w0gqB8gK9oD+oI-oSABB7go4gdAABBghmw100gyB9gKABBhhmu54shyBghGABBghmu500gyB+gIAswnggggqkggggggg4jggwiBBghkw5s0gqB8gKmxRn5SA")
    (Credits.cons q2576 Credits.nil) (by decide +kernel)

theorem q9551 : Claim 246290604632361 102 :=
  Meter.Fork.certified 246290604632361 102 2
    (forkSlots% "BD6hggb4hg8a6hgo7gglCAF6hgwiB6hgwaH6hg8SJ4hggT2hggTLN2hggT2hggT2hggT2hggT2hggT2hggT6hgo7gglC8hgs7g41B8hgs7g41B8hgszgglCP4hggL2hg8S2hg8SR6hgwa6hgoqB6hg0S6hgoqBT6hg4pB6hg8xB6hg8iB6hgoT8hgkb6hgoT0hg8S8hg4a8hggT8hg8a8hgsb8hgsb8hgsb")
    (forkSplits% "Azy0ngg0-pvggggg8yy0gggklp-3DA6gom1UhwDk4DlgEl4HmpIlwIn5ImgJopJpxJp4JrwKugLvgT2oT3wT44b5wc6gd+4djxelgfqhgBrpgBsxgBt5gBuphBvxhBw5hBAggguggiy0hggggguggggggoqyCB7gmk5U4gKioIjwfAgkguggwy0ggggkguggggggoqiCB7gk+8Q2gInwHo4eAgghuggwy0ggggghuggggggoqyCB7gk8gV2gKqwHAggouggwy0gggggouggggggoqSB7gkg9U5gGswHtofABB6gok5U4gKAggg4hggklwggggwjggggghgpBB5gmoxM3gIwgHx4HyoIzwe0of14fAghgugggy0ggggggugkggggoqSB7gk8gV4gG7wH8oI9ofAgogugggy0ggggggugghgggoqCB7gk8gR2gI-wHgpIh5eipfAggiuggwy0gggggguggogggoqiCB7gk88Q2gIkxHl5eA")
    (Credits.cons q9547 (Credits.cons q9548 (Credits.cons q9549 (Credits.cons q9550 Credits.nil)))) (by decide +kernel)

theorem q9192 : Claim 239693534856261 97 :=
  Meter.Fork.certified 239693534856261 97 2
    (forkSlots% "BD6hgkbF2hgwiB4hggbH2hgkTAJ2hgsiB4hg0a4hg8aLyhgoqBN6hg8iBPR0hggqB2hg8a8hgwzgojE8hgwzgojE8hgwzgojE6hgszgoyET6hgkTVyhgoqB8hgwT8hgwT8hgwT8hgwT8hgwT8hgwT8hgob6hgkb8hgob4hgwa8hg4S8hg0a8hgoqB8hgwT8hgwT8hgwT8hgoT")
    (forkSplits% "Arkvj8vux8tggggw2jxggggqkv71qBA6goukpBhoCj4CmgDowDo4D9oF+wF-4FghGhpGixGj5GkxHl5HpgIowItwJvwKooSx4SygT1wT24T3wb4gc5gd7gem5fnhgBopgBp5gBqphBr5hBspiBt5iBAgg0tggokjggggg0tggggggoxMB8gk6kd6gGiwHAggorggkijggggg6mggggggwixBB7gkg9U5gGkwEloHAgg0tggokqggggg0tggggggoxoBB6gmg9U3gKnwHAwgorgggihgggkg6mggggggwiRB7gk68Q3gIqwEroHs4HAgw0lggqkiggggw0tggggggoxIB5go4kd5gGuoEAgg8tggokiggggg8tggggggoxIB6goyolB4gKwwHABB5gm4gd2gKAggw2ggixgwggggtjggggghgliBB6gk4gd4gGz4E0gHAgh0tggokiggggg0tgkggggoxIB5gm6gZ4gG6wHAgw0lggqkiggggg0tggigggoxIB5go+8Q5gG8oEA")
    (Credits.cons q9188 (Credits.cons q9189 (Credits.cons q9190 (Credits.cons q9191 Credits.nil)))) (by decide +kernel)

theorem q7805 : Claim 221414154043413 97 :=
  Meter.Fork.certified 221414154043413 97 2
    (forkSlots% "BDF4hggbH4hg8aAJ8hgsiBL6hg4aN6hgkbP4hgkqBR6hgsiBT4hgoiBV0hgsiB8hgwzg4yE+hg0zggzE+hg0zggzE+hgs7g4yE+hgo7ggjE+hggjB+hgob+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg4iB+hg8a8hggT8hggT4hg4iB8hg8a+hgob6hgkb+hggjB+hgob+hgob")
    (forkSplits% "Ar3k75+--ysggggryrgggggq38-BA8gmi9YhoBiwBkgCm4CnwDm4D6oE7wE84E9wF+4F-oGgxGh5GihHjpHkxHl5HpgImpImwIn5IrgJtoRvwRxgSz4S1wT24T3wb4gc5wcoxep5eqxfr5fshgBtpgBABB9gki9Y6gIAg4ykggqlggggg4ysggggggoVB8gk+gZ6gGjoEAgspigg0ihggggwl5gggggg0iBB6gmg9U4gIlgEAgspkgg0igigggwl5gggggg0igCB7gm28Y1gKo4DAkspmgg0igggggwl5gggggg0CB6gmi5U5gGq4PAgupigg0iggggg4l5gggggg0CB8gm8kd6gIsgEAg4yoggqhhgggg4ysgggghgoFB5gm2gZ4gGugEAgspkgg0ihggggwl5ggggkg0CB6gm2kZ5gGw4DAgspigg0ikggggwl5ggggwg0CB7gm8gV3gIygEAgspigg0ighgggwl5gggggk0CB7gki5U5gG0gEA")
    (Credits.cons q7802 (Credits.cons q7803 (Credits.cons q7804 Credits.nil))) (by decide +kernel)

theorem q1862 : Claim 1393796574908163946383761324072254790697025 91 :=
  Meter.Fork.certified 1393796574908163946383761324072254790697025 91 2
    (forkSlots% "BD2hgkiB0hggTFyhgoiB0hgkiB0hg0aHwhgkayhg4ayhgwiBJwhgoaqhg8Zwhg0pBwhgoiBAL2hg0a2hgka0hggT2hgkTN2hgga0hg8S2hgkT2hgkTP0hggTRqhgkaqhg8hBwhg4pBqhgka6hg46gwyD2hggzg4yD6hgg7gwiE6hgozgoiEwhgka6hgkiB6hgkT6hgoT6hgsa6hgkiB6hggT6hgkT0hggT2hgkT6hgoT6hgkyB")
    (forkSplits% "gggggggggigggggogggggiKjkz7+-3kzrggggzrqwgggiqwsmhgC9giuxkkhK6gkyglBhoCkwCooDswDxoEnxEohFppFqxFr5FshGtpGuxGv5GygHwpH3wHx5HypI8gJ+oRjxRkpSlxSmxdAggmjgghygkgggw5kgggggh0gJB6gkg9Q4gGiwEj4GAgg4kgowogwgggsmhggggogwikCB5gkykZ3gGloEmgFnoGAggmjgggiokgggw5kgggggh0ghEB3gm48Q2gGpwEq4GroHAgg4kggwgkwgggsmhggggogwikgBB2gm44Q1gGtoEugFvoGw4GA--5+--+9-7---vm7-----+r-+---DB6gky8U4gGz4D0wE14G2oOAkgmjgggigkgggw5kgggggh0gBB6gk2gR5gE4wE54G6oH74OAgomzgghigkgggy5kgggggh0gBB6gkykhB5gE94GAgg4ogiwgowgggkmhgggkogwiEB3gk28UygK-gEghFh5Gi5QA")
    (Credits.cons q1851 Credits.nil) (by decide +kernel)

theorem q3924 : Claim 2787593149816327892691964784275658746363925 135 :=
  Meter.Fork.certified 2787593149816327892691964784275658746363925 135 3
    (forkSlots% "BDiigwjBFiig0THJLkig4TNkigwbkig4TkigsbkigwTkig4TPiig8TARTkigsbVXgigwbZqigk8go2iwkImigk0gg2igkIqigk8go2iwkIqigk8go2iwkIqigk8g4mCmigk0gg2igkIb+hg0zgwxEgigwzggiE+hgkjhoiEiig8TiigsTgigoT")
    (forkSplits% "Awo9----ro0--vq--u6--nkq-----DAihkuxgBhIjoBlwBmgCjxCkhJvwJx4JyoK24K44T54U6gV7wV8wZ94Z+oa-4alpcAw4ggggg8lggggggoshgggvBB-gqy10opqB8gOiwCAw4iggggotggggggoshgggrDBhhky1wkpqB+gIkgJABB-gow10kpqB+gIAgihgggggxgggggggrggggsBBhhk2xospS+gGnwCogDpwIq4IroJs4St4bu4cABB7go+kZAABB7goghVAA04gggggslggggggqshgggrBB-gow10gpqB9gKwwCAgmhggggqhggggggmrggggsFBhhkw10gpyB-gGzwC0gD1wIABB7gok9UAABB7goghZAAw8gggggslggggggouhgggrBBhhmy10opqBghG3wCABB-gks10khqB7gKAgokgggwqggggggw5iggggw1gggggCB-gkwxwghyB9gmsxUghDhxDihIA")
    (Credits.cons q3923 Credits.nil) (by decide +kernel)

theorem q7784 : Claim 221139276138517 97 :=
  Meter.Fork.certified 221139276138517 97 2
    (forkSlots% "BD4hg8SF4hg8S2hg4aHyhgwa2hggTJuhgoiB2hg4S2hg4aLuhgoiBuhgoa4hg8SAN4hg4SP8hgsiB4hgwaRT2hg4KV+hgwzggjE+hgwzggjE+hgwzggjE+hgwzggjEXZ4hgwS4hg8S4hg8S4hggb4hg8a2hgoa4hg8S")
    (forkSplits% "A7l9kggw96uggggk9migggwur3BA+gChYjwBmoCpgDtoDihEjpIxwIygJ0wJkxK3oL44R6wSxoT7gU8oU9gb+wb-gcl5cg5dm5enhfAgkpigg0joggggwk5gggggg0jIB7gm6kZ5gGigEAgoyoggolkggggoysggggggo1QB7gk8gV4gGkgElwHAgoygggqhlggggoysggggggolUB5gkwkZ4gEngEooEAgoygggohsggggoysggggggolwBB2go68U0gKqgEroEswHAgkpkgg0iohggggk5gggggg0iIB3gmi1M0gKu4DvgRwgfAgmpigg0iogggg4k5gggggg0iIB8gk6gZ2gKzgEAgspggg0ioggggwl5gggggg0iIB4go6gZ4gG14D2gEABB7gm6gd2gMAgoykggqhkggggoysggggkgolQB2gm64U2gE5oEABB5giwgZ3gEABB5gm6gZ4gGAg0pigg0ioggggwk5gwgggg0iIB8gk88Q2gGhhEA")
    (Credits.cons q7782 (Credits.cons q7783 Credits.nil)) (by decide +kernel)

theorem q9442 : Claim 246290604627145 104 :=
  Meter.Fork.certified 246290604627145 104 2
    (forkSlots% "BD8hgob6hg8aF6hgoT6hggb6hgoT6hggbAH8hg4a0hg4S0hg0SJ6hg0a6hggT6hgkT6hggT6hg4aL8hg4aN6hgoT+hgsjhg1CP4hgkT4hg8a4hg8a4hgkT8hgs7g40C+hgw7gg1C+hgw7gg1CR8hg4iBT8hg4a8hg8iB+hgwT8hgkb+hgkb6hgoT2hggT+hg8a+hg8a+hggb+hg8iB")
    (forkSplits% "Azs6jgg8-pvggggg4lzigggys6-DA7gok5YhoDkwDp4Dl5HpgImpInxIq4IohJppJuwJ04J2wK4gL5oT+wT-4Tgxbhpcjhdpodpgepweqxfr5fshgBtpgBuxgBAgggnggg50hggggg8ggggggk5UB8gmi9Y5gKi4HjgfAgggugggsqhggggguggggggoyJB7gmk5U5gIlwHmoIngfowfAghgngggx0ggggkg8ggggggkpUB7gk8gR2gIr4HsoJtwdAgwgugggsqgggggguggggggoyBB7gkm1M2gKvwHwoIxgRywezgfAgwgnggg50gggggi8ggggggk5UB8gk+gV3gK14HAggknggg50gggggw8ggggggk5UB8gk+gZ6gG34HAggg8gggmlwgggggngggggkwkDB6gmm1Q4gI6oH7gI84e9ofAoggnggg50gggggg8ogggggk5UB8gkk5U5gIi5HAgignggg50gggggg8giggggk5UB8gk8kV5gGk5HA")
    (Credits.cons q9437 (Credits.cons q9438 (Credits.cons q9439 (Credits.cons q9440 (Credits.cons q9441 Credits.nil))))) (by decide +kernel)

theorem q3847 : Claim 2787593149816327892691964784272909967294465 135 :=
  Meter.Fork.certified 2787593149816327892691964784272909967294465 135 3
    (forkSlots% "BDoigsjBFkigsbH+hgojh4yEJ+hggrhwyEALmigojBNmiggrhoyEPoigojBmigkrBRT0hg8pBV8hgkjh4xEqiggkh4ljwkIqigo8ggmjglIqigo8gw1jglIoigk8go1jwkIoig8rBkigszBoigsrBoigorBkigkjBkigk7Boig0zBoigkcmiggcoigobkigsrBoig0zBoigkckig0rBkigsjBoigsboigobmiggc")
    (forkSplits% "Agg8----jgw---x-jg8--vgg+----BAlhgs5gBhI6QjYlgBpoB7wBp4B8gCpoC9wC+gJqoJuwJ-gKghLhxLi5QjhTpoTkxTp4TxgU0oUlxU24UmhV3oV44Z5ganxaoxbphcqxcrhjBAo3ggggg8ggggggg0rhgggHBihmw54opyBghIiwCAo3gggggsigggggg0rhgggTBghou54kpyB8gOkwCAwugggggmigggggg41ggggmCBhhkw5wopiB9gKmoCn4Co4SABB6gmghRAA0ugggggmggggggg61ggggGBhhms948oyBghGroCs4CtoSABB4gq+gVAAs3gggggsggggggg0rhgggDBihmu94opyBghIvwCw4SAwuhggggmghggggg61ggggmgEB-gms50ohqB7gMy4CAgg6lgwhgigkggwulgggggg5ggBB4goykd2gKzwEAo3gggggsghggggg0rhgggjgQBghmu50shqB8gM1wCA")
    (Credits.cons q3842 (Credits.cons q3843 (Credits.cons q3844 (Credits.cons q3845 (Credits.cons q3846 Credits.nil))))) (by decide +kernel)

theorem q7936 : Claim 224300372067973 104 :=
  Meter.Fork.certified 224300372067973 104 2
    (forkSlots% "BD6hggjB2hg4iBF4hggb4hgoT2hg8a4hg4aHwhg0awhg0aAJ6hgkbLwhg0awhg0aN4hggb2hg8a8hgwzgolC8hgwzgolCP2hgkTR6hgkT4hg8ST2hgkT2hgkT6hggjB6hgsT8hgwT8hg0iB8hg4a6hgoqB0hgwiB0hg4a8hg0iB4hg4S8hg0a8hgwiB8hggjB8hgwT8hgwT")
    (forkSplits% "Arovmgg+--sggggw5qojggg0w+-fA8gkm1Uh4CkgDp4DsgE-wHs4HghIsoIhxIi5IjhJkpJswJl5JsgKtoKsoSvwSyoT1wT24b3oc5wd8gesoemhfnpfohgBppgBqxgBr5gBshhBtphBAgg4sggoonggggg4sggggggohNB7gmk5U4gKiwHj4eAggw5ggg0lgggggsmggggggwiKB7gkm1Q5gGloHm4Hn4eoofAgg4kggqojiggggwsggggggohtIB6gkk1Q3gIqoErgSAgg8sggoojggggg8sggggggohNB7gmg9Y4gKuwHAgg4kggqojhggggwsggggghohNB6gkk1Q3gIwoExgSAggw5ggk0hwggggsmgggggkwiKB7gkm1Q5gGzoH04eAkg4sggoojggggg4swgggggohNB6gmm1Q5gG4wHAgk4sggoojggggg4sgwggggohFB8gkg9Q7gE6wH7weAgw4sggoojggggg4sggigggohJB6gmk1M3gI9wH+oeA")
    (Credits.append
      (Credits.cons q7929 (Credits.cons q7930 (Credits.cons q7931 Credits.nil)))
      (Credits.cons q7932 (Credits.cons q7933 (Credits.cons q7934 (Credits.cons q7935 Credits.nil))))) (by decide +kernel)

theorem q6635 : Claim 212205744162133 101 :=
  Meter.Fork.certified 212205744162133 101 2
    (forkSlots% "BDF0hgkyBH0hg8S0hg8Suhggauhg8hBuhgoiB0hgsqBuhgoiBuhggqBuhggiBJ0hggT0hggTyhggiByhg8pByhgoqByhggqBL0hggT2hggqB2hg8xB2hggyBN2hgkT4hg8xBP4hgk6Biigo7ggjE+hgwzgojE6hgszggjER2hggqBT0hggTyhggiByhg8pByhgoqByhggqBA0hgkqB4hg0iB4hgkyB4hgsyB")
    (forkSplits% "gigggggggiggggggsggggIr3ugggwq3uggggo3uhgggo96lgggChhiw5kwhK-gCh4CigDrpIk4IuoJ14J6oK94K-4SshVgpbh5bipck5cqpdtpeuhjBABB7gm+gZAAgowhgggq1iggggwgjggggg1qFB6go6kdAjoIAgoogggg1gggggwgjgggggggVB3gm+8M3gElwEm4EngHowHpgIq4PrgeswetgfAggpgggg1gggggygjggggggg1KB5gk6gV4gEvwEw4ExgHywHzgI0gfAggswggo1ggggg4gjggggggg1KB6gk+8U4gG24E3gH4wH5gfAggsogg0qhgggggjmggggggwqVB7gk4kd5gG7wE8oHAggpmggwqlgggggk5gggggg0qFB8gk+gZ7gE+4HA--3v+-1q-----v-8-9-----q1+--DB6gk4gd5gEjhHAkgowggg1gggggwgjgoggggg1KB5gk6gV3gGl5EmhHnxHohIphfA")
    (Credits.cons q6634 Credits.nil) (by decide +kernel)

theorem q1405 : Claim 696898287454081973172991196231642407501909 131 :=
  Meter.Fork.certified 696898287454081973172991196231642407501909 131 2
    (forkSlots% "BD6hgsT8hgwT6hgsT8hgobAF6hgobiigwb6hgoTH8hgsb8hgsTJmigsbmigsb6hgsT6hgoTL8hgkbmig4bN8hgsTmig4bP8hgsTRTiigkjB8hgsT8hgsT8hgsTViigkrB8hgwT+hgsb6hgk7g4iEqig0T4hgoT8hgsT8hggb8hgwT")
    (forkSplits% "A0i----9jqx--7q13-5--l1o----fAhhkq1ch4BmgCmxHngJnpJm4JmoKm4KroLohSuoTzoV2wV5gZ74Z8oam4amobppcqhjBhpjBAkgjggggh0hgggggiwhggoqIBhhks5Q8gIioJj4Jkobl4bA7-8----+q------9v+--31+-----DB-gmw1M7gKooJpoSq4bAkwjggggh1ggggggi4hggoqBB-gmw1Q8gKsoJt4bAkghggggg3ggggggiwhggoqhBB9gmwxsoha8gGvwCwwIxoJy4bAkgjggggp1wgggggiwhggoqBB+gos50ohqB7gM04b1weAkgjggggp1ghggggiwhggoqBB+gos50ohqB8gK34b44eAkgjggggp1gggwggiwhggoqhggggIB+gow1w05hB8gK64bABB+gou10ohqB8gKAwgsggggolgggggygsggggphgggggCB+gmw1s05Z8gI9gI+4I-4bgpcAkgjggggk1ggggggiwhggoLB-gmw5M7gMixIjpJkpbl5bA")
    (Credits.append
      (Credits.cons q1399 (Credits.cons q1400 (Credits.cons q1401 Credits.nil)))
      (Credits.cons q1402 (Credits.cons q1403 (Credits.cons q1404 Credits.nil)))) (by decide +kernel)

theorem q8802 : Claim 233096465090061 97 :=
  Meter.Fork.certified 233096465090061 97 2
    (forkSlots% "BD6hgkTF0hggT4hg8aH0hggTwhgsqB4hg4a4hggbAJ6hg8SL6hgkTNyhg8S8hgozg4iEP4hggT8hgwzgolC8hgwzgolCR0hggTTyhg8SV6hg8S6hgkT4hgkb8hgwT8hggb8hg8a8hgwiB2hg0a2hgkT6hg8a4hg4S8hg0a8hgwiB8hg8iB8hgwT")
    (forkSplits% "A7g3mgg+-vtggggw66gjggg0h+-PA8gkm1Uh4CjoDm4DrgE9wHr4H+gIroIswI-4IghJhpJixJj5JrgKuoKwoSy4SzoT1wT24b3oc5wc7geroek5elpfmhgBnpgBoxgBp5gBqhhBAggotgg4gngggggotggggggojcB7gm6kd5gIiwHAggotgg4gzgggggotggggggojMB6gmm1Q6gEkwHlofAggotgg4gjigggggtggggggojgIB5gmm1M4gGnwHogSpoeqweAghotgg4gjgggghotggggggojMB8gk2gZ6gGtwHAggstgg4gjgggggstggggggojMB8gk2ohB5gIvwHAggotgg4gzgggggotggggwgojMB4gm6gV2gIxwHAggw6ggswhwgggg0mgggggkwmYB7gk4kd5gG0oHAkgotgg4gjgggggotwgggggojMB6gmm1Q4gI4wHAkgw6ggswhggggg0mgiggggwmYB5gm4kZ3gI6oHAgwotgg4gjgggggotggigggojMB8gk2kZ6gG8wHA")
    (Credits.cons q8797 (Credits.cons q8798 (Credits.cons q8799 (Credits.cons q8800 (Credits.cons q8801 Credits.nil))))) (by decide +kernel)

theorem q7887 : Claim 224300372066981 101 :=
  Meter.Fork.certified 224300372066981 101 2
    (forkSlots% "BD8hgkbF6hgoTH8hg0iBAJ4hgwSL8hggbN2hg0aP+hgw7gwiFRwhg0a6hgwiBT8hgwzg40C+hg0zgg1C+hg0zgg1C+hgwzg40C+hgwzgwyEV4hgwaX2hg0K+hggjB8hgsT8hgsT+hg8a8hggT4hg8a+hg4iB6hg4a+hg8a+hg4iB+hgkjB+hg0T")
    (forkSplits% "Arqnjgg+v9sgggggzzqggggqq--DA8gmm1YhwCj4ClwDn4D9wH+4HogI-oIqwIg5IhhJsoJu4JvoKwwSz4S0wT14T2wb3gc44c5od74dixej5ekxfl5fmhgBnpgBoxgBAggsmggw0mgggggw5gggggg00GB9gkghZ6gIi4HAgg4sggoqlggggg4sggggggopVB8gk+gZ6gGkwHAggsmgg00iiggggw5gggggg00CB5gom1Q4gImofAkgsmggw0igggwgw5gggggg00CB8gk48U1gKp4HAwgsmgg00igggggw5gggggg00CB8gki5Q2gKroQAgksmggw0iggggww5gggggg00CB6gm+gV6gEt4HABB8gki9U7gEAgg4kggoqhhgggg4sggggghopFB4go+gR3gIxoEywHABB5gom1Q4gIAgksmggw0igggggw5gkgggg00CB8gki5Q3gI64HAgwsmggw0igggggw5gwgggg00CB6gm4kV4gG84HA")
    (Credits.cons q7886 Credits.nil) (by decide +kernel)

theorem q3598 : Claim 2787593149816327892691964784268649359736833 125 :=
  Meter.Fork.certified 2787593149816327892691964784268649359736833 125 3
    (forkSlots% "Bmigg8gwlDDgig8qBgig8qBF8hgsT8hgkbHuhgoiBuhggaiig4T8hg8ih4wE8hgkbAJiiggrBiig4yBLohgka+Bohgkaiigw6h4wEiig4yBiiggrBNkig4yBiig06BP4hgkzg4wE4hg86g4gEiigwb4hg86g4yD4hgkzgoiERTuhgga8hg8ihoiEmigg0goljwhImigk0gwlDmigk0gg1jwiIkig87goljwhIgig0yBgig8qBgig0b")
    (forkSplits% "Ao16----wq1----k1q----hq1----DAhhko5gBhIiYloBu4BuoCu4CqxIv4I5gJrhSuoSu4S8oTi5TmpUn5UopapxashbAo1iggggzggggggg1qggggsCBghks5U-gEjgDkgSAolgggggiigggggg0qggggsIB+gms5wsoiB+gEmgCnwCogDrwIsgStwSAgo1gggjioggggo1qggggggsogBB3goygZAp4DqoEA0qggggwhgggggggqlggggYBghku5Q+gGwoCx4CyoD2oR34R4oSAo1qgggwggkggggq1iggggwhgIB1gsqkZAzwD0gI1gRAs1iggggjggggggo1qggggMBhhkq9Y+gI6gD74RAo1gggggiogggggg0qggggsIB8goq5w0gqB6gK9wC+gD-wIghShxSAo1iggggjghggggg1qggggsgBB+gmq500gyB8gIjhDlhSAgo1iggjgoghggo1qggggggtggBB3gougdAkpEA")
    (Credits.cons q3593 (Credits.cons q3594 (Credits.cons q3595 (Credits.cons q3596 (Credits.cons q3597 Credits.nil))))) (by decide +kernel)

theorem q3664 : Claim 2787593149816327892691964784269611432411137 134 :=
  Meter.Fork.certified 2787593149816327892691964784269611432411137 134 3
    (forkSlots% "BDoigsjBFmigorBmigojBHJkigkjhwiEiig0bgig8yhwyEALmigojBNmiggrhoyEiiggzh4yEPoigojBiig86h4yERT2hgkiB0hg8aVXqiggkh4ljwkIqigo8ggmjglIqigo8gw1jglIoigk8go1jwkIkig0rBZuhgsamiggckigkjBgig0bmiggc")
    (forkSplits% "Ag0+----jo1---x-jq9--vgq-----BAkhis5gBhIjQmY+gBroBr4BroC-gJsoJxwJh5QihTroTrwT04T4oU64U7oV84Z9gajhbkhjBA41ggggg8ggggggg8qhgggHBihmw54opyB+gMiwCAwrggggg2gggggggu1ggggWBhhmu54kpyB+gKkoCl4CAg3gggggyggggggg2qggggsCBghmu50kpqB+gInwCogDpwIqwSABB5gqi9UAA0rgggggmgggggggs1ggggGBhhmu90kpqB+gKtoCu4CvoSw4SABB4gq+gVAA81gggggsggggggg8qhgggDBhhou94opyB+gMywCz4SA41gggggsogggggg8qhgggjgEB+gos50ohqB6gO1wCAgg8qgwgwggkgg41igggggowhgBB5gmykd3gI24E34GA41gggggsghggggg8qhgggjgQB+gqu50shqB+gI5wCABB5go4kdAAg51gggsgoggggw8qhggggkDB5go4kdAg5DA")
    (Credits.cons q3659 (Credits.cons q3660 (Credits.cons q3661 (Credits.cons q3662 (Credits.cons q3663 Credits.nil))))) (by decide +kernel)

theorem q9323 : Claim 246290604624229 103 :=
  Meter.Fork.certified 246290604624229 103 2
    (forkSlots% "BD+hg4qBF8hg0qB8hgkbAH6hgsauhgoiBJL4hg0aN6hg4agigw7ggzEP6hgwqB6hg4iB+hgw7ggzEgigw7ggzERT8hg0iBVwhgwaXyhgoqBgigsb+hg4qB+hggjBgigwqB8hg0iB4hg0iBgigwqBgigkbgigkbgiggjBgig0bgig0b")
    (forkSplits% "ggggggggghggggggigggggBr28hgg8-lvggggg0vpgggglr+-Dghi4tkopK8gom5YhgDjoDmwD84H9gInoI+wIq4I-gJgpJrwJt4JvoKwwTz4T04b1wc24c4od6gehhfipfjxfk5flhgBmpgBnxgBAggwjggg5yhggggg4hgggggq2MB9gm8od6gKigIAgggnggwsphggggg8gggggg0sJB8gmghZ6gIk4HlgfAkgwjggg5yggggig4hgggggqmEB9gk08U4gGogIpwdABB5go+gR1gMAgognggwspgggggh8gggggg0sJB6gm6kZ5gGs4HAgowjggg5ygggggk4hgggggq2EB7gm+gZ6gGugIAggguggo2kwgggggugggggwo5CB7gmghV5gIxwHy4eABB7gm+gZ4gKAghgnggwspgggggg8ghgggg0sJB6gm6kZ3gK34HAgowjggo4ygggggg4higgggq2EB8gk4gd4gG5wIAggyjggoxygggggg4hwggggq2EB9gk0kZzgO7oJA")
    (Credits.cons q9322 Credits.nil) (by decide +kernel)

theorem q5151 : Claim 2787593149816327892691964785393862071813121 132 :=
  Meter.Fork.certified 2787593149816327892691964785393862071813121 132 2
    (forkSlots% "BD8hgwT8hgobF8hgwT8hgsTH8hgwT8hgsTJ8hgsb8hgsTAL6hgsT4hgozggiEN8hgsTP8hgoboigobR8hgwT8hgsTT8hgsTV8hgsb8hgobgigsjBgigsjB8hgwT4hgoT8hgsbgigsjB8hgsT8hgwTgig0T8hgwT4hgoT")
    (forkSplits% "A0g4----vg08-v+-+w6+-nlg+----DAihkq1chQkgB+oBnwB-4BqgCgpCt4CtwJt4JhhKixKjhLtoMk5TugUlpUxwUzgV2wV5oW7wZt4ZmhbnxbohctocAwqogggg4iwgggggg0yggwlgBBghmw1Q8gKioCj4TAwqogggg4owgggggg0yggwxgBBghmw1Q8gKloCm4TAwqogggg4gxgggggg0yggwhiBBghmw1Q8gKooCp4TAwqogggg4g0gggggg0yggwhoBBghmw1Q8gKroCs4TAwqogggg4owgggggg0yggwhgRBghmu1Q8gIvoCw4TAwqpgggg4gxgggggg0yggwhghCB+gmyxM8gIy4TAwqpgggg4g0gggggg0yggwhggIB+gmyxM8gI04T1wcAwqogggg4gwgggggg0yggwhghgBBghkw1M6gM3oC44TAwqpgggg4gwkggggg0yggwhghgIB+gow1wghiB8gK64TAwqogggg4gwggghgg0yggwhghggggCBghmw5M8gK8oC94TA")
    (Credits.append
      (Credits.cons q5145 (Credits.cons q5146 (Credits.cons q5147 Credits.nil)))
      (Credits.cons q5148 (Credits.cons q5149 (Credits.cons q5150 Credits.nil)))) (by decide +kernel)

theorem q225 : Claim 1361129467683753853853498676017744577609 99 :=
  Meter.Fork.certified 1361129467683753853853498676017744577609 99 2
    (forkSlots% "Biig47gokCD6hgkT+hgspBAF8hgkiBgCgCgCHgCgCJ8hg0oBLN6hgkbiig47gokCP6hgkT2hggT8hgkb4hgkTR+hggjBiig47gokCiig47gokCiig0jhokCTiig4zgohDV6hgkTX8hgkjB6hggjB6hgkb6hgkb")
    (forkSplits% "Azk+hokgpyvggqgg5nhgkiwkxvgiBAghCh4CigDloDjxDmwFrwIuoJwgKk5KxgLzgPlxT04T5gU7oU8gY9gb+4b-wcgxdmxeixhBAggwhggoyohgwggg4hggwggykqggEB9gmw0Q7gIj4DkgFAgg4gkggkwggihggwjggoggpihgEB+gm60MAnwDooIp4Jq4hBAgg4hkggkxggghogwjggoggpihggCB+gkq0MAsItoIAghohkgwkxggghgiwjggoggpihggCB+gkq0QAvoDABB9gmw4UAAgg8gkgwkxggghgg4jggoggpihggCB9goqgZAywDAggghhgkokwgoggg4gggghgmpkggIB9gkq8U5gI14D2gE3wI4gTAggwjggoyowgwggg4hggwgg6kiggEB9gm60Q7gI6gFABB+gkixMAAgg5gkgwkxggghggwjigoggpihggCB9gmw4QAhxDABB+gmy4QAA")
    (Credits.cons q218 Credits.nil) (by decide +kernel)

theorem q1501 : Claim 696898287454081973172991196244561669128265 130 :=
  Meter.Fork.certified 696898287454081973172991196244561669128265 130 3
    (forkSlots% "Bmigk0gg2Cmigk0gg2CAD8hgwT+hgwT+hgwT+hgwT+hgwTFiigojBHiig4Tiig4TJgig0bgigojBL+hgwT+hgwTNgigojh4iEPyhg8Sgig0Tmigk0gwmCmigk0gg2Cmigk0gg2CRgigobT+hgo7ggiEiigsb4hgozg4iEV+hgo7ggiEiigobiigobkig4biigsT")
    (forkSplits% "Az3hgggoy8tggwkpgmjggk57kggggBAghmuxchgBioBjgCkoCnhIj4IjwJqoKvgLygU1oU6gV7oV8oZ9ga-4ajxbohdAg4oggggwkhggggg4sggggpCB+gmyxsooiB9gGl4CmgIn4IoocpgdAg4hggggoiggggggumggggykBB-gmu108oqB9gIrgDsoDt4HuwIABB5gowkdAAg4sgggoykggggggwtggggpSBhhkw1U7gOwoCxoTAg4sggggwkiggggg4sggggpyCB+gmwxw8gyB6gMzgI04IAggjgggwkhwgggggmjggggkpDB-gkwxw8gyB8gI2oD3wD5wHAggsigwkpgiigggw5gggggwspgCB5go0kZA4gEAgw5gggkpigggggiomggggykhgggQBghkw1wogiC9gI+gTA-v2----29-----v35----t7+----DB-gks108gyB8gIgpDh5HihTAowpggggoiggggggsmggggykBB8gouxw8gqB8gGkpDl5HmxIA")
    (Credits.cons q1498 (Credits.cons q1499 (Credits.cons q1500 Credits.nil))) (by decide +kernel)

theorem q1521 : Claim 696898287454081973172991196246760692384385 91 :=
  Meter.Fork.certified 696898287454081973172991196246760692384385 91 2
    (forkSlots% "BD6hgkbF4hg0iB2hgsiB4hgkTH2hgsiB2hggT2hggbJuhgsa6hg4aLshg8Z4hg8hBshgoaAN4hg0a6hgoTP4hgkTRqhgoS2hgwiBshgoiBTshgka8hg8qhgiE6hgo7g4iE8hgszg4iE8hgs7ggiE8hgszg4yD2hg8iB4hgsqB0hgsqB4hgkb2hgsyB4hgkb0hg4a4hgoiB")
    (forkSplits% "ggggggggiggggggwgggggQjo-ugwkw-ugggg89iohggwkw+9ggB+giw1kghK9gChwCj4CngDjpDr4DugEkpEygHz4H2wJl5JmpLn5R4gS8oS+wSohT-oTg5bhxdihephfqhgBAgg8sggiojggggg8sggggggpgNB7gm2kdAi4GAgg4hggh0igggggumggggggygqBB6gmg9U4gIkoElwEmwGAggwjhggqigggggnjggggggkh0EB5gmwkZ3gIowEpoGqgHAgg8kgogohigggg8sggggggpglIB3go28UAsoEtwHAgg4pgkg0giggggsmggggggygqgBB3gmw8U1gIvwEwoHxwRAkg8kggiohgggkg8sggggggpgFB7gm68UA0oE14GAgw8sggiohggggw8sggggggpgFB7gk2kdA34GAggwzgigqghggggljggggigkhUB4gkwgZzgM54E6gH7wRAgg4pgkh0ghggggumggggogygKB3gowgd1gK9wEA")
    (Credits.cons q1517 Credits.nil) (by decide +kernel)

theorem q1904 : Claim 1393796574908163946345982392209572506894337 129 :=
  Meter.Fork.certified 1393796574908163946345982392209572506894337 129 3
    (forkSlots% "Boigk8g4lDDgig0biigojBkigkjBgigkjBiigojBAFkigsbkigojBkig8qBkig8qBiigojBHmigsjBkigojBmigkjBgiggrBiigkrBkigorBJL4Bmigkb6hgozg4iENgigkjBkigkbPmigoboigk8g4lDRmigojBTkiggrBkig8yBiig0jBgigkjBiigobgig0T")
    (forkSplits% "A-tigggg+zpggg0gvmhggw+tiggggCAihkq5gBhIiQoYmhBowBo4BowCp4InhJvoJoxSo4SogT2oT7gU+oUghVh5ZjpappbAwxggggwqgggggggypggggqBBhhkw5Q+gIjoBkoClgDmoSnwSAn+-----6-------5s----6------DBhhku9Q-gGq4BrgCs4Ct4RuwSA8hggggglgggggggkzggggFBghow9Q+gKw4BxgCy4CzoS0wS14SA4pggggglkgggggglzgggglQB-gms5wohiB5gO3gC54C64SAggnzgghogwggg45kgggggk0gEB6gm4kdA44GAwzggggwigiggggwzpggggqgCBghks50ohqB9gI8oC9gDA45ggggglgigggggnzgggglgIBhhku5U+gI-4CA45ggggglgggggognzgggglggggggBBhhmq98oh6BghGi5CAnm-----6-------4s----6------DBhhks90shqB8gMk5ClpRA")
    (Credits.append
      (Credits.cons q1898 (Credits.cons q1899 (Credits.cons q1900 Credits.nil)))
      (Credits.cons q1901 (Credits.cons q1902 (Credits.cons q1903 Credits.nil)))) (by decide +kernel)

theorem q2928 : Claim 2787593149816327892691964784257656390942745 86 :=
  Meter.Fork.certified 2787593149816327892691964784257656390942745 86 2
    (forkSlots% "BD0hgsqB0hg8a0hgwiBF0hgsiB0hg8S0hgwaH0hggT0hggT0hgwaAJ0hggT0hg8ZL0hgsaN0hggT0hgoaP0hgsaRTVXyhgoaZyhg4SuhgwauhgwawhgkiB")
    (forkSplits% "Ao2+1--o2+1--73+1z5----jx43+-DA6gChIl4BpoCt4DuoEtoHtwHtoItwIxoPz4Q2oR44S5oT64b7gc94ctgdgpdhheAowiggg7gggggi0glgggggg4NB3go2gVAigEjwEkgHAowiggg5kggggi0glgggggg4sCB3gm28UAmgEnwEogHAowiggg5wggggi0glgggggg4sIB4gm28UAqgErwEsgHAowiwgg5ggkggi0glgggggg4sggCB4gmu4QAvgEwgHAowiwgw5gggggi0glggiggg4MB3gmu8YAygEAowiwgg5wggggi0glgggkgg4MB4gmu8YA0gE1gHAowiwgw5gigggi0glgggwgg4MB3gmu8YA3gEABB4gmugdAABB4gmugdAABB4gmugdAAgi0glijggggowi0ggkgggggmjggQB4gkugZ2gG8wGAowiwgg5gggggi0glgkgggg4MB3gmugZA+gE-gHA")
    (Credits.append
      (Credits.cons q2908 (Credits.cons q2909 (Credits.cons q2910 Credits.nil)))
      (Credits.cons q2911 (Credits.cons q2912 (Credits.cons q2913 Credits.nil)))) (by decide +kernel)

theorem q2429 : Claim 1393796574908163946345982392287019357175845 93 :=
  Meter.Fork.certified 1393796574908163946345982392287019357175845 93 2
    (forkSlots% "B8hgs7gwxED2hggbF4hg8a2hg8S6hg0a4hg8a6hgobAH2hggb6hggbJ2hggT2hggTL2hggT6hggb6hggT6hg0iBN0hg4iB8hgs7gwxEP2hg0aR2hg0a8hgs7gwxE8hgs7gwxE8hgs7gwxE8hgs7gwxE8hgs7gwxETVyhgkqBwhgka0hg4iB0hgwiB")
    (forkSplits% "A7j4hgg8+guggggj1nggggo9p8gggCA7gGhYigBkgDqoDrwDu4HmhIxoI24I4wJ5oR7wR9wT+4T-gUg5ahpbi5bjxcnpdAgsgmgwqjgggggsguggggggqNB7gm4khBAjoEAgsgiggqiogggggguggggggqpgBB7gmm1MAlgEmoEngHowQp4QAgsgmggqighgggsguggggggqpgEB7gm68UAsoEtgHAksgmggqiggggksguggggggqJB7gki5QAvoEwgHAwkguggqigggggsguggggggqBB7gksxIAy4BzgH04P1odAg8gsgolhgggggngngggggg0SB6gmskd4gI3wEAgsgmgwqihggggsgugggghgqJB7gmsgdA6oEAgsgmgwqiiggggsguggggigqJB7gmsgdA8oEABB7gk4kdAAk4gsgglhgggggmgngigggg0SB4gm4gZzgOkxEl5GA")
    (Credits.cons q2423 Credits.nil) (by decide +kernel)

theorem q9372 : Claim 246290604625065 107 :=
  Meter.Fork.certified 246290604625065 107 2
    (forkSlots% "BD+hgwTF8hgkb8hg4iBAH+hgsaJ8hg8aL8hg8aN+hgw7gwkDgigwjh4kDP6hgoT4hgkT+hgw7gwkDgig07g4kDgig07g4kDgig0zgwkDR8hg8aT8hg8a2hg4SV+hgsagigsb+hgwTgigob+hgob2hggTgigkTgiggbgiggbgig0b")
    (forkSplits% "Azq+hgg83yvggggg03sggggpl-vCA7gqk5chgDjoDmwD+4H-gInoIgxIh5IpgJrwJtgKu4KvgLwwTz4T0gU1ob2gc3wc5gd84dmgeihfjpfkxfl5fmxgBAggwjgggq5hggggg4hgggggyqOB9gm8od5gMigIAgggnggg1shggggg8ggggggk1MB8gmi9Y6gIk4HlgfAkgwjgggq5ggggig4hgggggyqGB9gk+8Q1gKogIAghwjgggq5ggggwg4hgggggyqGB7gm+gR4gGqgIAgkwjgggq5gggggi4hgggggyqGB9gkk5Q4gIsgIABB7gm+gZ5gIAggguggwqmwgggggugggggwoqJB7gmk5U5gIxwHy4eAghwjgggq5gggggg4pgggggyqGB9gkk5U4gK4gIAgkwjgggo5gggggg4hhggggyqGB7gmk5Q5gG6gI74IAggxjgggq5gggggg4hoggggyqGB9gk8gV2gK9gIA")
    (Credits.cons q9370 (Credits.cons q9371 Credits.nil)) (by decide +kernel)

theorem q2590 : Claim 1393796574908163946345982392779669285896265 130 :=
  Meter.Fork.certified 1393796574908163946345982392779669285896265 130 2
    (forkSlots% "BADiigsTkigkMiigsToigk0ggmCF+hg0T+hg0T8hg0L+hgwb+hg4L+hgwboigk0ggmCH+hgwT+hgwb8hg0L+hgobJkigkML+hg4L8hg0Lkig4TkigwbNPkigsboigk0gomCRkig4TT+hgwT+hgwb8hgwT+hgob8hg0L8hg0L8hgwT")
    (forkSplits% "A30qgggg7yqhgg0sjolggw21qggggCAhhkuxYhIigCmwCngDmxIu4IhoJvgK04KnhSh4S2wU7gV8wV+4Z-oahhbopbh4bAog1ggggkphgggggg0iggglJBhhkw1M8gIjwIkwSlwcAoghggggkpwggggghgiggghpQBihiuxQ7gKo4CpoDqwIroUs4UtwaAoh1gggghoggggggl0igggFBhhiwxQ8gIwgJx4JyobzgcAoo1gggglpggggggg1iggglJBhhkw1Q+gG1wSAoglggggkpkgggggg0iggglJB-gkyxskgiB7gK3oD4wI5wS6wdABBhhkw1Q7gMAog1gggglpgiggggh0iggglhgIBhhkw1Q+gG9gcA3-q----62-----+-r9---62-----DBhhkw1Q+gGgxSAog1gggghogggggoh0igggFBhhiwxQ7gKihJj5JkpblhcA")
    (Credits.cons q2586 (Credits.cons q2587 (Credits.cons q2588 (Credits.cons q2589 Credits.nil)))) (by decide +kernel)

theorem q7548 : Claim 219902325556565 104 :=
  Meter.Fork.certified 219902325556565 104 2
    (forkSlots% "BD6hggiCF+hgwyBAHwhgkqBwhgsiBwhgsiBwhgkqBJ0hgkyB0hgkyBL4hgk6BN8hgsyBgigs7g4yE+hg0zggzE+hgwzg4yEP0hgkyB0hgkyBRwhgkqBwhgsiBwhgsiBwhgkqBTshgkiBshgsauhgwauhgwashgsashgkiB8hgoqBgiggbgig4Tgig4TgigwyB")
    (forkSplits% "gghgggggghggggggmggggQr17gggg16tggggg9uhgggwq92igqBghi2xkspK+gkukxBhgDjoDlwImgJrwJugKwwKyoTzwb0gc1wc4gd9wdk5elpfm5hBnpiBo5iBAggkjggg1qhgggggyhgggggq1KB9gk8kd8gEigIAggkjggg1qigggggyhgggggq1SB9gk4od7gGkgIAgiomgggqlggggog5gggggg0KB4go+gR2gKn4HooIp4dqoeAgoomggwqlgggggh5gggggg0qBB6gm+gV6gEs4HtoeAggpmggwqlgggggk5gggggg0qFB8gk+gZ7gEv4HAggsmggwqlgggggw5gggggg0qFB9gkghZ7gGx4HAwgomggwqlgggggg5wggggg0qBB6gm+gV4gI24H3oeAgiomgggqlgggggg5gigggg0KB4go+gR2gK54H6oI74d8oeAgoomgggolgggggg5gogggg0CB5gm+gN0gM+4H-oIg5Ihpdi5djpeA")
    (Credits.cons q7547 Credits.nil) (by decide +kernel)

theorem q2484 : Claim 1393796574908163946345982392287362954559525 131 :=
  Meter.Fork.certified 1393796574908163946345982392287362954559525 131 2
    (forkSlots% "BDgig0bFHmiggrBJgig0Tgigobgig0Tiigobgig0TgigwbgigwTiig0TALgig0bgigsbNgigsjBPRgigsboigk0gg2Coigk0gg2Coigk0gg2CTgig0TVgigsbXgig0T8hgsToigsb")
    (forkSplits% "Av6hgggw0zuggg1kowjggon9gggggCAghmuxchIj4BkgCmoCipIvgJvwJwgKz4K1oT24U4gV5oV6wZ7ga9wa-obAwgngggg9kggggggi8gggg1EBhhkw1U9gKi4aABBhhkw1Q8gKAwgngggg1khgggggi8gggg1EBhhkw1Q9gIlwcAghmggggoihggggggsggggiIBhhiyxM8gIngDooIp4IqwSrgUs4atobugdAwhngggglkggggggm8ggggVBhhiw1Q9gIxwJy4bAwolgggg1kggggggi9gggg1EBhhkw1U7gO0wCABBhhkwxM6gKAghuggggqiwggggghuggggqpQBghku10khyB8gK3oIAghuggggqiggggghhuggggqpgggggBBghku10khyB+gG8oIA-+x----19-----7+x----12-----DBghku10khyB+gG+oIAwgjgggg0kgggggwi8gggg1EB+gkuxwkhiB6gKg5ChxIA")
    (Credits.cons q2482 (Credits.cons q2483 Credits.nil)) (by decide +kernel)

theorem q9363 : Claim 246290604625043 100 :=
  Meter.Fork.certified 246290604625043 100 2
    (forkSlots% "BD8hgsTF6hgkb8hg8iBH4hgkT4hgkTAJ6hgoiB6hgoiBL6hg8SN2hggT+hgw7gwlCP4hgkT+hgw7gwlC+hgw7gwlCgigs7ggyER6hggLT6hgoiBV4hg0pB8hgsiBgig8qB8hgsT2hggTgig8agiggbgig8iBgig0b")
    (forkSplits% "ggggggggghggggggigggggBnp+hgg8pyvggggg8zsggggzk-7Cghi4tkgpK7gqk5chgDjoDmwD+4H-gIpoIqwItoJvgKx4KywT04T1wb2oc3gd54d7geghfhpfi5fjhgBkxgBAggwjggwk5hggggg4hgggggmpOB9gm8od5gMigIAgggnggoyshggggg8ggggggsyMB8gmi9Y6gIk4HlgfAggguggkpmhgggggugggggg4kpEB7gmk5U5gInwHo4eAogwjggwk5ggggkg4hgggggmpCB9gk+gR6gGrgIsoeAgiwjggwk5gggggh4hgggggmpGB9gk8gZ3gKugIAgwwjggwk5gggggo4hgggggmpGB7gm+gZ5gIwgIAggguggkpmwgggggugggggw4kZB7gm4khB5gIzwHAgkwjggwk5gggggg4hhggggmpGB9gk8gZ3gK4gIAggxjggwk5gggggg4hoggggmpGB9gkwkd6gG6gIAgghngggysgggggg8gghgggsyMB8gkwkZ5gG84H9gIA")
    (Credits.cons q9362 Credits.nil) (by decide +kernel)

theorem q7352 : Claim 215796336820269 86 :=
  Meter.Fork.certified 215796336820269 86 2
    (forkSlots% "BD0hg0iB2hg0SAF2hg8Syhg0S2hg0SwhgoxB2hg8S2hg8SH2hgkT0hggT2hg0aJyhg0S2hg0SLyhgoa2hgkaNwhgwaP2hg0aR2hg0aT2hg0aVwhgwayhg0ayhgoyBwhgwa")
    (forkSplits% "A7zosgg+zosgggxosorggggo-jxBA6gEhgBkgCkgDlgEkoEkwHg5HkgIkoIs4IwgQzgR2gS4gT6oT8gckwc+4ckodhxdi5dAgkixgg+gggggokijggggggg9BB4gosodAi4EjgHAgkihgg0gghggggijgggggggthgCB4gm04MAmwEn4EogHpwHqwPrwQAgsihgg2ggggg4kijgggggggtBB6gki5QAtwEu4EvgHAgkixgg2kggggokijggoggggtBB4gmsgVAx4EygHAgkixgg2gigggokijgggkgggtBB4gmsgZA04E1gHAgkixgw2gghggokijggggiggtBB4gkugZA34EAgkixhg2ggwggokijggggghgtBB6gkskhBA5gHAgkixhg2ggghgokijgggggigtBB6gkskhBA7gHAgkixhg2gggggokijghgggggthgggCB6gkskhBA9gHAkkixhg2gggggokijgogggggtBB4gmugdA-gHA")
    (Credits.append
      (Credits.cons q7344 (Credits.cons q7345 (Credits.cons q7346 (Credits.cons q7347 Credits.nil))))
      (Credits.cons q7348 (Credits.cons q7349 (Credits.cons q7350 (Credits.cons q7351 Credits.nil))))) (by decide +kernel)

theorem q1488 : Claim 696898287454081973172991196240369781047333 93 :=
  Meter.Fork.certified 696898287454081973172991196240369781047333 93 2
    (forkSlots% "BD4hggbF4hggbAH4hgkT2hg4SJ6hggb2hggT6hg8aL4hgkT2hggTN4hgkTP6hggb4hgkTR4hggqBT0hg8S2hggT8hgwzg41B8hgwzg41B8hgwzg41B6hgszggjE8hgszggjEV2hg0iB0hg8a0hgsqB")
    (forkSplits% "A7jyhgg6+wsggggz0nggggk9p5gggBA7gGhYjgBlwCmoDlwDlwHhhIpoIt4IwwJyoR1wR3gT64T7gU8wa9ob+4b-wcipdAgswkgo6igggggswsggggggpLB8gk4khBAioEAgswkgoqjgggggswsggggggpNB8gk4khBAkoEAg4ghgklhoggggmomggggggyygEB7gk48U6gEnoEowEAwswgggqiggggwswsggggggpJB7gki5UAqgEroEs4GAg8ghgklhgggggnomggggggySB6gm6kZ4gIuoEvwEAg8wkgoqiggggg8wsggggggpJB7gm4khBAxoEAgswggoqihggggswsgggghgpJB8gk4gZAzgE0oEAgswkgoqiiggggswsggggigpJB8gk4gZA2oEAgwhygwyggwgggjkjggggghklBB6gk4gd3gI44E5oGAk4gxgklhgggggmomgiggggySB6gk4gZ3gGgpEA")
    (Credits.cons q1480 (Credits.cons q1481 (Credits.cons q1482 Credits.nil))) (by decide +kernel)

theorem q1913 : Claim 1393796574908163946345982392210946896429121 126 :=
  Meter.Fork.certified 1393796574908163946345982392210946896429121 126 2
    (forkSlots% "Boig87g41Coig87g41CDgiggjB+hg8qBFgiggjB+hg8qBAH4hg8iB4hg8iBJoig4jholDL+hgob+hg8iB8hgwTN+hgob8hgkb+hg8ihwyD+hgsb+hg0Toig87g41CPgiggjB+hg8qBoig87g41Coig87golDoig87golDR4hgoToigojBoig8ToigwToigwToigsboigojB")
    (forkSplits% "Av3ggggno3rggohig7kgg07l4hgggCA-gmq1chIiQjgBmoBpgCipHjxHk5HqoJt4JuoLv4TzgU5wU64U9wV+oZ-4Zgpblpdmxdn5dAg4mggg0ohggggggtiggggoxCB-gku1Q9gGkwDloSAg4mggg0whggggggtiggggohDB-gku1Q8gInwDooSAk7gggggloggggggszgggglIB+gms5Q9gGr4CsoSABB+gmq5U6gMAg4igggwghkggggwtiggggopCB9gms1w0gqB8gGw4CxwDy4HAgwhggggwgwgggg4mhggggwqEB+gkq100gqB8gG04C1gD24D3wH4gIAg4mggg0ghgiggggtiggggohGB-gku1Q9gG7wD8oSAw7ggggglogggggwszgggglIB8goq100gqB7gIh5CA")
    (Credits.cons q1912 Credits.nil) (by decide +kernel)

theorem q4838 : Claim 2787593149816327892691964784336681641705489 131 :=
  Meter.Fork.certified 2787593149816327892691964784336681641705489 131 3
    (forkSlots% "Bqigk8go2Cqigg8gg2CD+hgwbFkigob8hgsbAHgigsbiigkjBJgigorBkigkzBLNyhggyB0hg8pBPRTgigsjBVqigk8go2Cqigk8g4lDXZ+hgwb")
    (forkSplits% "A4k+----nix---593r8--vsi-----DAihks1gBhIioBj4BlgCooCooJpwJ8oKswKvoTzoU04U3gV4oV54Z6ga7gbAo0jggggskhgggggk4hgggjJBhhku1U9gIkgUAwonggggmihgggggg8ggggmiBBhhkw1Q7gMm4Sn4TAs0hggggskggggggk6hgggjBBhhku5U+gIqwCr4SAo2gggggskggggggk7hgggjBB-gqu54kpyB-gItoCuwCAo0hggggsmggggggk6hgggjhBBhhku1M8gGwwCAggk6gwowgghggo0jgggggiwxgBB5gmykdAx4Ey4GABB-gmu10ohqB8gKAgitggggxgghgggwongggg4oIB-gmu10khyB8gK1oD2oIABB5go0kdAABB-gow10ohyB7gOABB-gou50ohyB6gQABB-gmq54khyB9gIA")
    (Credits.cons q4836 (Credits.cons q4837 Credits.nil)) (by decide +kernel)

theorem q8423 : Claim 226499395323397 95 :=
  Meter.Fork.certified 226499395323397 95 2
    (forkSlots% "BD6hgoTF6hgkbH6hgoTJ4hgkTAL6hg4iBNuhgsa6hg8iBP6hg8qBR6hggjBT4hgkT8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yEV2hgsqBuhgsiBwhgwauhgsa")
    (forkSplits% "Ar8vggggu8vggggo9sggggox-xBA5gKhwBj4BlgCn4CpgDq4I8gJsoJvgLxoLpgTzoT1wT2oU3wU44a5ob6gdpod94e+gfAgg8sggokjggggg8sggggggoxMB7gm4odAiwHAgg8sggoojggggg8sggggggohNB7gmg9YAkwHAgg8sggowjggggg8sggggggohOB7gmg9YAmwHAgg45ggkwjgggggumggggggwi4BB6gm4kd2gMooHAgi8sggogjggggi8sggggggohMB7gm6gZArwHAgo8kggogjggggo8sggggggohMB4go4kZAtoEuwHAgg8tggogjggggg8tggggggohMB6go2ohBAwwHAgg8uggogjggggg8uggggggohMB7gm2ohBAywHAgg45ggkwhwggggumgggggkwiYB6gm4kd5gG0oHAgh8kggqgjggggg8sgkggggohMB7gki5QA7oEA")
    (Credits.cons q8420 (Credits.cons q8421 (Credits.cons q8422 Credits.nil))) (by decide +kernel)

theorem q1298 : Claim 696898287454081973172991196176529387159809 123 :=
  Meter.Fork.certified 696898287454081973172991196176529387159809 123 2
    (forkSlots% "Boigwjho1Coigwjho1CAD2hg8a2hggTF4hg8S4hggTH4hg4iB4hgkT4hgkTJ4hgkT4hg4iBL2hggT2hggToigwjho1Coigwjho1Coigwjho1CN4hgkT2hggTP4hgkT4hgkToigw7golCoigwjho1CoigkjBoigsboiggboig0iB4hg8SoigkToigwT")
    (forkSplits% "Ass+--34ljz--v7-849--rmm98---CA7gqo1YhYigBjoBkoC-4GgpHhxHi5Hn4IqwJuwLx4Sj4T0gU1oU2oV3oZ6ga9gcj5ck5dlhe+ojBAkuggggwkgjggggg4xgggwkgDB+gksxM6gGl4CmoSA7x----v7-+----7nu---v7-+----DB-gko5Q8gGo4CpoSAsuggggwkghggggg4xgggwkgBB8gmq5M5gKr4CsoStwSAkuigggwkghggggg45gggwkgBB+gmq5Q6gKv4CwoSAkuggggwkhhggggg4xgggwkkBB+gkuxI6gGy4CzoSAkuggggwkghgggig4xgggwkghgggIB-gko5U8gG44C5oSAkuggggwkghgggwg4xgggwkghggggCB-gkm5Y8gG74C8oSA")
    (Credits.cons q1296 (Credits.cons q1297 Credits.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet49
