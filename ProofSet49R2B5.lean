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
public import ProofSet49R1B0
public import ProofSet49R1B1
public import ProofSet49R1B2
public import ProofSet49R1B5
public import ProofSet49R1B6
public import ProofSet49R1B7
public import ProofSet49R1B8
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet49

theorem q3038 : Claim 2787593149816327892691964784259715827761177 132 :=
  Meter.Fork.certified 2787593149816327892691964784259715827761177 132 2
    (forkSlots% "BA+hgw7g4hFDgigw7g4iEFHJgCiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8TL2hgwaiiggjhwiDNPRT2hgwagigw7gwzD8hggjhozDiigsjhwzD+hgw7gg0D8hggjh4iEVXZgigw7g4xDb8hg4Siig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tdiigo7goiEf2hg0iByhg0iBwhgsqB")
    (forkSplits% "Ak0hggggg61----nkw----nCAghiyxs8giBiQhoBh4BjwCh4CkgDhoDlwDm4DngEpoEqwEr4EsgFtoFuwFv4FwgGxoGywGz4G0gH1oH3wH44H5gIhoIhwI64I7gJhoJhwJ9gShoSh4Sh4T+gUhoU-wUh4ahgbgpbh4bhgchxcihdjpdkxdlhemxeh4ehgfopfpxfq5frhgBspgBtxgBu5gBvhhBwphBxxhBy5hBzhiB0piB1xiB25iB3hjBABB8gmm5UAABB8gmg9UAABB8gmugdAAg0ohgg4sgghgggoxyggggw5ggCB+gko1MAooEAg0ohggysggggogoxiggkgw5ggggQB-gEA2gIABB5gmu8YAABB4gm08U3gGABB6gmukdAAgkliggzhiggggklqggggigsGB7gkukd4gG8oEABB2gq2kZAABB6gmg9MAABB6gmk1MAAgo5iggkmgkgggg0ohgigggzhgBB8gmy4UAnhIABB4gq88UAAkwilggkjggggwgq0ggggggnBB7gkm5M3gK4pH5xH65cA")
    (Credits.append
      (Credits.append
      (Credits.cons q3020 (Credits.cons q3021 (Credits.cons q3022 (Credits.cons q3023 Credits.nil))))
      (Credits.cons q3024 (Credits.cons q3025 (Credits.cons q3026 (Credits.cons q3027 (Credits.cons q3028 Credits.nil))))))
      (Credits.append
      (Credits.cons q3029 (Credits.cons q3030 (Credits.cons q3031 (Credits.cons q3032 Credits.nil))))
      (Credits.cons q3033 (Credits.cons q3034 (Credits.cons q3035 (Credits.cons q3036 (Credits.cons q3037 Credits.nil))))))) (by decide +kernel)

theorem q4725 : Claim 2787593149816327892691964784327885548683289 140 :=
  Meter.Fork.certified 2787593149816327892691964784327885548683289 140 3
    (forkSlots% "BDFHkigw7ggzE+hgwzg4yE+hgw7gwjE+hgo7gwyEAJL+hgw7ggzENgig07gwlCPgigojhwiEiigsjhwlCiig47g4zDiigs7gojEgigojhojEiig47gwzDRgig07gwkDTgigojhwiEiigsjhoyEiig47g4zDiigojh4zDgigo7ggjEiig47gw0CVXZkig8bkig4jBqiggcqig0bqigsbqigwTqig0Tqig4Tkigo7ggjEkigw7ggzEkig4jBkig8bkig07ggkDqigwjBqig0bqig8Tqig8Tkigk7gozDqigsbqigsbqig4bkig8bkig8b+hgw7ggzEkigo7ggjEqig0bqig8Tqigsbqig4Tqig0bqig4bqig8Tqig8TkigwjhozE")
    (forkSplits% "Agm8---hgww---xggk8--vgig+--xBAlhg2xMhIhRj4BogCooCixCjxHk5HlhImpInxIo5IphJooJowJqhKooKpwKrhLs5Qt5RuhSvpSwxSx5SyhTooTzxT05T1hU2xUs4U1gV+oV-4Zoga3xag5aogb4pb5xc65c7hd8pd9xd+5d-5hBgiiBhqiBiijBAowjgggg4mggggggk4hggg3BB-goy1wopiB8gMigJABB8gokhVAAowjgggggmhgggggk4hgggjBBhhkw1wkpiB8gKkgJloJmgbngcAoyjggggomggggggk4hgggzBBghmw10kpqB-gGqgJr4TABB8gok9YAAgikgggg4gghgggggnggggYB-gmy1swha+gmq1YtgDuoDvoIwwIxoSy4bzgc0odABB8gmm5Q5gIAgikgggg4ggigggggnggggYB-gmy1swha9goq1Y2gD3oD4oI5wI6oS74b8gc9wdABB8gmm5Q5gIABBghmy1wshqB8gMABBghmw10shqB-gGABB-gmyxwohqB8gKA")
    (Credits.append
      (Credits.cons q4717 (Credits.cons q4718 (Credits.cons q4719 (Credits.cons q4720 Credits.nil))))
      (Credits.cons q4721 (Credits.cons q4722 (Credits.cons q4723 (Credits.cons q4724 Credits.nil))))) (by decide +kernel)

theorem q6230 : Claim 4181389724724491839037947176297764520722457 130 :=
  Meter.Fork.certified 4181389724724491839037947176297764520722457 130 3
    (forkSlots% "BDiigozBiig0jBgigkrBiigorB6hgkjhwyEAFiigojBiigsb+hgsbiig4b8hgsTiigobiig8ihgyDHiig4Tiig0biigorBiigsjBJiig0biigobLNPRgig0bgig0T8hg8qh4yDTVgig0bgig0T8hg8qh4yDX+hggjhozDZ+hgwbbiig4biig4biig4boigkboigoTgigkjBiig4Tiig4biig4biig4Tiigkbiigobiig4biig4bgig0b6hgo7gwyEiigkTiig8iBoig0boig0biigkzB")
    (forkSplits% "Agu4---5g4w---ji8j+--vgs48--fAkhgo5chIpRngCqpCowCr5CsxHt5HuxIn4IngJnoJv5JngKwoKwhLxxLypRzpS0xS14S1pU4wU25U5gV64Z7gagpa35amhbnob4xb5xc6hd75d8he95iBAoggggggsjggggggh0ggggvBB+gou5wgpiB6gOioCj4CkwIl4ImwbAoglgggggjkgggggg0ggggHBhhiy1I+gGpwIq4IrgJswStobuwbvgdAoigggggkjggggggp0ggggnDB+gow1wgpiB9gIxoCy4CzwI04IAoghggggljggggggh0ggggnHB9gouxwghiB6gK24C34IABB+goq54ghyB6gOABB+gos50ghyB9gIABB+gow1wohqB9gIAgiggggwsggggggkwigggg45ggggIB+gms10ghqB9gG8gD9wD+4H-gIABB4gq2kZAAgiggggwsggggggswigggg4pggggQB+gmu1wghqB9gGhhDixDj5HkhIlpcABB4gq2kZAAoghggggmjgggggoh0ggggnDB9gmu1sghiB6gKn5CoxIABB6gmwkhBAA")
    (Credits.append
      (Credits.cons q6224 (Credits.cons q6225 (Credits.cons q6226 Credits.nil)))
      (Credits.cons q6227 (Credits.cons q6228 (Credits.cons q6229 Credits.nil)))) (by decide +kernel)

theorem q4095 : Claim 2787593149816327892691964784280056792875073 132 :=
  Meter.Fork.certified 2787593149816327892691964784280056792875073 132 3
    (forkSlots% "BDFiig0biigsjBAHJLiig0jBiigsrB6hg8qhoyENPgiggjh4yD+hgw7gwzDgiggjhozDRTVX6hgk7goiEiig0Tiig4bgigorBZmig0bmig0bmig8iBmig8Tiigkbb6hgk7ggyEgigsjBiig8Tiig0bmigkjBmig0TmigsTgigoTiigsTgigwbiig4biig0jBgigobmigsbdmigobmigsTmigobmigkjBmig8biig8Tiig4b")
    (forkSplits% "Asg0---hgh0---ngww+---ghgw--fAjhgu1UhY3gBloBl4BlgC4oClwC5gD6wH74H8gI9oI+wI-4IlgJloJgxJhpKm4KipRjxRk5RlhSmpSn5SohTloTl4TphUsoUtwUxgVygazoaqxar5a04bsxcthdupdvxdw5dxheypezxe05iB1hjBAgqjggggwkggggggqrggggsSB-gmu10gpqB-gEigDjwIk4IABB5gowkhBAAg6hgggggkgggggg4rggggsQB-gmu5wgpqB7gMnwCogDpwIq4Ir4SABB5gqyohBAABB3gqwkhB1gMABB-gmu10gh6B9gIAgotgggwghghgggg6iggggwhCB-gku1wghyB+gEuwDvgIwoSABB-gmu10gh6B+gGABB-gmq54gh6B+gGABB-gmq54gh6B8gKAgrjggggikggggggurggggsQB9gmwxsghqB7gI1gD2wIABB5gowkhBAABB4gm2gZAABB3gmwgdAA")
    (Credits.append
      (Credits.cons q4087 (Credits.cons q4088 (Credits.cons q4089 (Credits.cons q4090 Credits.nil))))
      (Credits.cons q4091 (Credits.cons q4092 (Credits.cons q4093 (Credits.cons q4094 Credits.nil))))) (by decide +kernel)

theorem q3179 : Claim 2787593149816327892691964784265763141714145 129 :=
  Meter.Fork.certified 2787593149816327892691964784265763141714145 129 3
    (forkSlots% "BADiig0Tiigsbgig0biig4b+hgw7gwyEF6hgo7gwiEgig0Tgigozg4gEHgig0bgigo7gwzDJgig0biig4bLgig0biig4bNPiiggrhwzD+hgkzggzDkigkzBkigwbkig0T+hgsjhwiFiigwjBiigsjBkigsjBkig8Tkig4bkig8bkig0bkig4Tkig8Lgiggjh4iDkigkjBkiggjh4wEkiggjh4wE8hgk7g4iEiigwjBgigsbkigobkigsbkigwT8hgs7g4iEkigwbkigkzBgig0bkigwjBkig0bkig0bR4hgsaiigkjhwyDiiggjhoyDkigkbkiggjh4iDkig4bkig8bkig0bkig0bkig4Tgig0b")
    (forkSplits% "Aggh4--ggg0----jgg+---jggg--DAhhi6tE5I6Q7Y8gBhgChwC94ChgD+oD-wDg5DhhEipHjxHk5HlhImpIhwIh4InhJopJpxJq5JhgKhoKiwKrhLspStxSu5SvhTowTsgUwpUvwUx5UyhVywah4azhb0pb1xb25b1gchochwc3hd5xd6he7pe8xe95e+hiB-piBgyiBh6iBiijBAgwhgggggnggggggslgggg4wBB-gmw1wkpiB8gKj4CkoDloImwIn4cAgglgggggnhgggggolgggg44DB9gmuxwkhiB7gIpoDqoIrwIAgg1gggggnkgggggolgggg4wDB-gku1wkhqB8gItoIuwIAgg1gggggnwgggggolgggg4wHB+goq54khyB+gGwoIxwIAgg1gggggngggggoolgggg4wjggggCB-gmu10ohqB8gKzoI0wIAgh1gggggngggggg4lgggg4wBB-gms1wkhiB8gG2oI3wI44cABB3go68UAAghwqggiuhgggggwqgkggggs4FB7gm2kdA4pHA")
    (Credits.append
      (Credits.cons q3169 (Credits.cons q3170 (Credits.cons q3171 (Credits.cons q3172 (Credits.cons q3173 Credits.nil)))))
      (Credits.cons q3174 (Credits.cons q3175 (Credits.cons q3176 (Credits.cons q3177 (Credits.cons q3178 Credits.nil)))))) (by decide +kernel)

theorem q1388 : Claim 696898287454081973172991196231504968548405 136 :=
  Meter.Fork.certified 696898287454081973172991196231504968548405 136 3
    (forkSlots% "BAD+hgwb+hgwb+hg0T+hgszgwxE+hgwb8hgwzg4yEF+hg0Toig4T8hgwzg4yEHoigwT4hgozg4iEJkig4Tkigo7gwhE8hgs7gojE8hgs7ggjE+hgs7ggjEkigsbkig4TLoig4bNPkigwTRoigsbTVX+hg0T+hgwb8hgwzg4yEkigwjBoigsrBoig4boigob6hgszgwxEkig4Toig0boig4boig4boig4bkigsjBoig0boigsboig4boig4bkigwjB+hgsjBoigwboigoboigsjB+hg0T")
    (forkSplits% "Agk+----hgw--zg85-4--hgw----PAmhgq1clJmZh4BhgCnpCo5IhgJpxJi4JqhKhoKrxKh4KpgLspLtxPupQv5QwxRx5StgTyhVwoV4wV6gZzxZ74Z0ha9oa1xa-4ahgb2pb3hc4xiBghjB5pjBA-v+----9n------3-8--7++-----DBkhiyxM9gGjIkwJlgKm4SnwaogbA-r+----9l-------38--76+-----DBihky1M9gIqwJr4SsgbA-v+----vl------9-8--76++----DB-gmwxs4ga6gKu4IvgbAkgiggggwmghgggwg4gggwEB-gkw1s4giB7gKx4CyoIzgJ0gb1wb24b3oeA-v+----tlv-----9-8--7q+-----DB+gow1w4gqB+gG5gfABB+gow1w4gqB+gGA-v+----vl----9-9-8--7q+-----DB+gmw1s4giB8gI84IA7v+----vl----3-9-8--7q+-----DB+gmwxw4giB9gG+4IABB+gow1w4gqB+gGA-v+----9l------9-8--z++-----DBihky1M8gKhhJixJjxakhbABB8gk4khBAA")
    (Credits.append
      (Credits.cons q1382 (Credits.cons q1383 (Credits.cons q1384 Credits.nil)))
      (Credits.cons q1385 (Credits.cons q1386 (Credits.cons q1387 Credits.nil)))) (by decide +kernel)

theorem q3094 : Claim 2787593149816327892691964784262464606830729 132 :=
  Meter.Fork.certified 2787593149816327892691964784262464606830729 132 3
    (forkSlots% "BADFgigs7gozDH+hgwzgoiE+hgwzgwyD8hgszgwyD+hgwzgoiE+hgwzgozD8hgszgwzD+hgs7go0CJ+hgo7goiEgig0zgolCL+hgwzgoiEgigw7golC8hgozgozDN+hgo7goiEgig0zgolCgigwbgig0b+hg0TP8B4hgkTkig4Tkigwbkig4TkigsjBkigwbkig0Tkigsbgigk7gwxDgigozgoyDgigk7g4iE8hgk7g4iE+hgwzgojEgigs7gozD+hgwzgozD8hgozgozDgigo7gwzD+hgwzgozDgig0bgig0bgigs7gojE8hgk7gwxEkigwTkigobRyhgsakigsbkigobkig4Tkig8Tkig8Tkigwbkigsbgigwbgig0T")
    (forkSplits% "Aogq4--ggg1----ggq----hggg--RAihg0xI3IhgB4oBhwB5gChoCh4C6oD9wD+4D-gEgpHhxHi5HjhIkpIlxIh4IhgJmpJnxJh4JopKh4Kp5RqhSrxSs5ShgTiwTt5TloUt4Uwoa0wau5avhbhobw5bhocxxcyhdzxd05d2he3pe4xe55e65hB7hiB8piB95iB+hjBAg0kggggpkhgggggllgggg4sCB+gkuxwkhiB8gGjoDkoIABB6gk2gZ4gGAgwiggggihghggggphgggggRB-giwxskhiB8gmqxUmoDn4Do4HpgIqgSrwbsodAg0kggggpkghggggllgggg4kKB-gks10khqB9gGuoDvoIAg0kggggpkgggggkklgggg4kiggggBB-gks10khqB9gGxoDyoIzwSAg0kggggpkgggggollgggg4kiggggCB-gks10khqB9gG1oD2oIAggllggkxghgggg00igggggmxgBB8gk+gVA7wE8wHAgwllggixghgggg00gwggggmxgBB5gky8UA15HA")
    (Credits.append
      (Credits.cons q3083 (Credits.cons q3084 (Credits.cons q3085 (Credits.cons q3086 (Credits.cons q3087 Credits.nil)))))
      (Credits.append
      (Credits.cons q3088 (Credits.cons q3089 (Credits.cons q3090 Credits.nil)))
      (Credits.cons q3091 (Credits.cons q3092 (Credits.cons q3093 Credits.nil))))) (by decide +kernel)

theorem q3296 : Claim 2787593149816327892691964784265900580667417 131 :=
  Meter.Fork.certified 2787593149816327892691964784265900580667417 131 3
    (forkSlots% "BADF6hgszg4hE+hgwzg4iE8hggjhozDHgig0Tgigs7ggjEgiggjhozDJLgigs7ggjEgig0bNgig0Tgigs7ggjEPR6hgszg4hE6hgszggjEgig0bgigsjBgig0bgigwbmig4bmigsbmigkbmigoTmigsTmigwTT6BV0hggTgigwbgig0bgig0bgig4Tgigwb6hgozgozD8hggjhozDgiggjhozDgig4Tgig0b6hgo7goyE8hgg7g4hEgigg7ggzDgig0TmigwbmigsbX")
    (forkSplits% "Agmw--vggkw----gsg----hog6---BAjhgwxQhI2Qh4B3gChoC4wCh4C5gD6gH7oH8wH94H+gI-oIgxIh4IhgJixJh4JhgKkxKlhLmxLn5RohShoSp5SqxTi4TrhUnoUsxUr4Uvoahwathbyobhwbu5bvxcwhdxxdy5dzpe0hjBAowiggggyhhgggggwqggggsGB9gmwxskha8gGjgDkwIlgSmwcABB8gkukdAAowiggggyhkggggowqggggsGB+gmu1w8gqB8gIogDpwIqgdAowiggggyhwggggowqggggsGB+gmu1w8gqB7gKsgDtwIuwdABB7goo1QAAowiggggyhgggggqwqggggsmgggggCB+gmwxwkhiB9gGwgDxwIAowiggggyhgggggoxqggggsCB+gkuxw8giB8gGzgD0wI14bABB8gkukdAAoi0gggs2gggggkhqhgggogzBB6gm8gRAh5DAgm0gggsmogggggjqhggggkzBB6gmk5QAj5DABB6goukhBAA")
    (Credits.append
      (Credits.cons q3285 (Credits.cons q3286 (Credits.cons q3287 (Credits.cons q3288 (Credits.cons q3289 Credits.nil)))))
      (Credits.append
      (Credits.cons q3290 (Credits.cons q3291 (Credits.cons q3292 Credits.nil)))
      (Credits.cons q3293 (Credits.cons q3294 (Credits.cons q3295 Credits.nil))))) (by decide +kernel)

theorem q1457 : Claim 696898287454081973172991196236040454012941 130 :=
  Meter.Fork.certified 696898287454081973172991196236040454012941 130 3
    (forkSlots% "BADiigwbiig8Tgig4TiigojBiigwbgig4Tgigwbiig0bgigsbFiig8Tgig4TiigojBgig4Tiigwbiig0bgig4TgigsbH+hgs7gozD+hgs7ggzDJ+hgs7g4iELgigwbiigojBNgig4TiigojBPgig4TiigojBRgig4T+hg0Tgigkjh4yDTiig0T+hgs7ggzDiigobkig4bkigobiigkbkigsT+hgsbiigkb8hgoTiigkbkigob8hgobiiggjBiig8Tgig4Tkig0b")
    (forkSplits% "A-ijggg37rsgggy23xhggo+27hgggBAghkwxUhIhoBhoChwCrpHsxHt5HupIhwIv5IhoJi4JsgKwpSxxSh4SyhTzxT14T64U9gVgxZjpan5ahgb05b1pc2pd3xd45dAgjgggggogggggggkmggggyCBghk0xsopa9gIjgCkgDloDm4HnwIogJpgSqoSr4bAg1gggggpgggggggkkggggyCBhhi0xM9gItgDuoDv4HwgJxgSywSzgU04bAgxgggggtgigggggkmggggyWB+gkuxw8giB8gG2gD3oD44H5gSABB6gk48YAAgxoggggtgghgggokmggggymIBghkw1w8gyB8gK7oD84HAgxoggggtggigggokmggggymQBghku108gyB9gI+oD-4HAgxoggggtgggggwokmggggymggggEBghkyxw8gyB9gIhpDi5HAgihgggwmggggggsijggggktggggQB-gkwxw8gqB7gKkpDlxDmxHA-u-----y------n75----t5-----DB+gmwxwohiB8gIohDppDq5HA")
    (Credits.append
      (Credits.cons q1449 (Credits.cons q1450 (Credits.cons q1451 (Credits.cons q1452 Credits.nil))))
      (Credits.cons q1453 (Credits.cons q1454 (Credits.cons q1455 (Credits.cons q1456 Credits.nil))))) (by decide +kernel)

theorem q2129 : Claim 1393796574908163946345982392252178582470805 132 :=
  Meter.Fork.certified 1393796574908163946345982392252178582470805 132 3
    (forkSlots% "BADiigwTiigsTiigwTkigsbiigwTkigkjBkig0TFiigwbkig4TkigobHiigwbkigsbkigobJkigwTkigsbiigwTiigsTkigoTLiigwbkig8TNiigojBkigoTkig8TPiigwbkigobRiig4T+hg0TTiigwbiig8qhwiEoigwToigojBoigwb+hgwToig0T+hgwTkigoToigsboig0T+hgsbiig8iBoigkboig4Toig0boig0boigkU")
    (forkSplits% "Av5hggg83ruggg166ijggo3++jgggCAhhku1UhIigChoCo5HphIqpIrxIs5IhgJhwJhgKqwKuoLthSu5SyoTvxTwhU4gV7oV-wZihahwahgbxxbh4by5czhd0pd1xd25d3heAwgmgggggyhgggggg4ggggVBhhky1I8gIjwIkgJlwJm4SnwboocpwcAwkmgggg0yggggggw4gggg1CBhhky1M8gKrwIs4StocAwgngggg0yggggggg8gggg1CBhhky1M+gGvwIw4SxocAwggggggw2ggggggi4gggg1CB9gmwxsoha8gGzwC04C1wI2gJ3ocAwgmgggg0ywgggggi4gggg1SBhhku10ohqB+gG5wI6geAwgmgggg0yghggggi4gggg1CBhhku5wshiB8gK8wI9oc+oeAwgmgggg0yggggkgi4gggg1iggggQBhhkw1wshiB+gGgxIhpcAgiggggg0kgggggygmgggg0qggggQB-gku1wohiB8gIjhDkpDlhImxIn5cABB6goi5UAA")
    (Credits.append
      (Credits.cons q2121 (Credits.cons q2122 (Credits.cons q2123 (Credits.cons q2124 Credits.nil))))
      (Credits.cons q2125 (Credits.cons q2126 (Credits.cons q2127 (Credits.cons q2128 Credits.nil))))) (by decide +kernel)

theorem q4280 : Claim 2787593149816327892691964784293800688222229 127 :=
  Meter.Fork.certified 2787593149816327892691964784293800688222229 127 2
    (forkSlots% "BADgig4T+hg0T+hgk7goiEgigozgoiEgigo7gwiE+hg0TFgigwjB+hgw7g4yD+hgkjhwiEHgig4T+hgw7g4yD+hgkjhwiEJ+hg0zg4yD8hgwzgoyD8hggjh4yD+hgkjhwiEgigorhwyEgig0b+hgwb+hgwbiig8TiigojBiig8ih4iDiigg7gwiDL6BNP4hgoT+hgwb+hgwb+hgszgwzDgigwT8hgozg4iEiig8T+hgsjhgzEgigojh4yE8hgg7gwiEiig8ihwiEiigobiigsbiig8T+hgwbiig8Tiig8TiigsbRT")
    (forkSplits% "Agwn+-vgg8x----ngw----nggw--DAhhg0xI2I3YhoBhwB44BhgDhoD5wD6gH7oH8wH94H+gIhoIhwIg5IhgJhpJhwJjpLkhShoSiwSl5SmpTn5ThgUpoUoxUt4axgbppbhwbq5bhgcr5cshdtpduxdv5dwxexhiBypiBzxiB05iB1hjBAgsgggggokgggggwgjgggg4VB-gkuxskha9gGjoDkwDlgImoIn4IogSAgsggggwqgwgggg4gjggggw1BB+gms10khqB8gIqoDrwDsgIAgsggggwqgggggg4hjggggw1gggggCB-gkwxwkhqB9gGuoDvwDwgIAg4ggggglggggggs0hgggggrhggggCB9gmuxwkhiB8gmygxBywDz4D04H1gIAkwhkgg2iggggwgm4gggogg2CB5gky8YA-4DABB6gmygdAAgojkggrhkggggojsggggkgsFB8gk2kdAipEABB5go6gVAABB4gqykhBAA")
    (Credits.append
      (Credits.append
      (Credits.cons q4268 (Credits.cons q4269 (Credits.cons q4270 Credits.nil)))
      (Credits.cons q4271 (Credits.cons q4272 (Credits.cons q4273 Credits.nil))))
      (Credits.append
      (Credits.cons q4274 (Credits.cons q4275 (Credits.cons q4276 Credits.nil)))
      (Credits.cons q4277 (Credits.cons q4278 (Credits.cons q4279 Credits.nil))))) (by decide +kernel)

theorem q2118 : Claim 1393796574908163946345982392252178582470741 131 :=
  Meter.Fork.certified 1393796574908163946345982392252178582470741 131 3
    (forkSlots% "BDkigsrBkig0jBF+hgojB6hggjhoyEAH+hgob+hgwT+hgsTgigwTgig0T+hgwT+hgwT+hgobkiggjBJgig4Tkig4b+hgob+hgsb+hgobLkig0T6hgozgoiEoig87g41iwhIN+hgoboig87g41iwhIP+hggjhoiE+hgo7gwiE+hggjhozDR+hgw7goiETVshgsa+hggjhoiE+hgo7gwiE+hg4qhoiEoig8ToigsT+hggb+hgoT+hggboigojB+hgob")
    (forkSplits% "Av1hgggq1rtggg1qpgjggo36hhggwCAihiq1chIngCooCrxHshItxIngJnwJngKnwKygLuxS4oT7gV8oV+wZ-gajxangbnwbvxcw5dxxiBAwgggggg4qggggggi4gggg9CB-gmu5wkpiB7gMiwCj4CkwIlgJmgcABB4gqykhBAAwgmgggggoigggggi4ggggBBihiw1M9gGpwIqgJrwJsgKtwaugbvwbwgcx4cAwwgggggwqggggggi6gggg1CB-gmw1wkpiB9gIzwC04C1wI2gJ3gcAwgigggg0uggggggi4gggg1aB9gmuxw0gqB7gI54C6wIAwgmgggg0qghggggi4gggg1qgEB-gmq54khyB7gM9wIAgi4gggg0igggggygmgggg0qggggQB-gku1w0gyB9gGghIhxIixcAgoggggg0ggggggkxhggggwqhgggQB+gks1wkhiB8gm0gtBkxDl5DmxHohIpxIqhdABB8gkmkd6gGA-v-5--r1----7-9l------q1---3DB2gq0gZAnpHA")
    (Credits.append
      (Credits.cons q2111 (Credits.cons q2112 (Credits.cons q2113 Credits.nil)))
      (Credits.cons q2114 (Credits.cons q2115 (Credits.cons q2116 (Credits.cons q2117 Credits.nil))))) (by decide +kernel)

theorem q4589 : Claim 2787593149816327892691964784315241164964097 123 :=
  Meter.Fork.certified 2787593149816327892691964784315241164964097 123 2
    (forkSlots% "Bmig0jhw1CD8hggjB+hg8qB8hggb8hgoT6hgsT+hgsbAF4hgoT2hgkTH8hgoTiig8a6hgkbJiig8iB4hgoTL2hg8ihwiEN8hggjB+hg8qB8hggb8hgoT6hgsTmig0jhw1Cmig0jhw1CPiigwb6hgkbRiigkjB2hgkT6hgkbT2hgkTmigojBmig0bmigwbmigsbiig8a2hgkT2hgkTmigsTmigobmigsT")
    (forkSplits% "Asl8---hi1w---n-xq+---sl84---DA+gmq1YhYioBp4BpoCqwCnxHo5HphIqpIrxItgJxoJsxJ0oLt5SpoTp4T2oU84U9gV+gahpalpcu5dvhewpeAgolggg4wkgggggggjggggwhBB+gku1M9gEjoDkwDloSm4SnoToodAgqpggggjwigggggotggggsgKB9gms1Q5gMr4Cs4SAkqpggggjwggggggitggggsgCB+gmq5Q5gMu4Cv4RwoTAoqtggggjwggggggitggggsgCB+gmq5Q8gGygSzoTAgqvggggjwggggggovggggsgCB9gos5Q5gO14SAgolggg4gkwggggggjggggwhJB+gku1M8gG3oD4wD5oS64S7oTAgqtggggjwggggggitggggsgiggggBB+gmq5U8gI-oRgpTAgqtggggjwgggggggtggggsgiggggCB+gms5Q8gIixRj5SkpTAgutggggjwggggggytggggsgCB+gmuxM5gKmpTA")
    (Credits.cons q4585 (Credits.cons q4586 (Credits.cons q4587 (Credits.cons q4588 Credits.nil)))) (by decide +kernel)

theorem q3651 : Claim 2787593149816327892691964784269061676597505 128 :=
  Meter.Fork.certified 2787593149816327892691964784269061676597505 128 2
    (forkSlots% "BD8hgwTF8hgwTAH+hgob8hgkb+hggjB+hgob+hgsb+hgsbJ8hgsb+hgobkigob6hgobL4hgoTkigwbN+hgob+hgkb+hg0T+hg0T8hggjh4iEP+hgsTR8hgwTT+hgsTkigojBV4hgoT4hgoToigwboigoboigsboigsT8hggb6hgoboigsboigwToigsb")
    (forkSplits% "Akl+---ojox---5-uq9--vyi-4---DA-gkq1YhQjYloBl4BloClpHmxHn5HopIphJmoJlwJq5JtwLywTl4TloU14U7oV94Z-gaihcr5dshetpeAgrkgggg2ghgggggs1gggg2gBB-gku1Q9gGioCAgrkggggmhhgggggs1ggggmhBB-gku1Q8gIkoCAkjgggggmghggggwkwggggmgBBihiq5Q6gKn4BooCp4CqoTr4TsoUAgriggggmghgggggg9ggggmgBB-gku5M6gMuoCv4CwgTxoTAgrhggggkohgggggs1ggggmgBB9gmwxsoha6gKz4C04IAgshgggggoghggggqlgggg4gMB+gku1soha7gI24C3oD4oI5wI6wSAgrhggggmghhggggs1ggggmghEB+gmu1wohiB8gI84CAgrkggggmghgggogs1ggggmghggggBB-gku1Q8gI+oCAgrhggggmghgggggs1ggggmghggggCB+gms5wohiB7gKg5ChhRAgvkggggmghgggggsxggggmgBB-gkuxM6gIjpCkpUA")
    (Credits.append
      (Credits.cons q3645 (Credits.cons q3646 (Credits.cons q3647 Credits.nil)))
      (Credits.cons q3648 (Credits.cons q3649 (Credits.cons q3650 Credits.nil)))) (by decide +kernel)

theorem q5410 : Claim 2787593149816327892843080511720340567621633 121 :=
  Meter.Fork.certified 2787593149816327892843080511720340567621633 121 3
    (forkSlots% "Bmigwjho1CD4hgkT4hg8a+hgobF4hgoT4hgkT4hg86g4gEHqhg4hBqhg4Z0B0B6hgsT6hgsT4hg0ihwyD4hg86g4yDAJ4hgkT4hgkT4hgkTL4hg8aiigwb4hg8aN0hg8a4hg8iBP4hg0ih4xDRiigw7gg1iwhHmigwjho1Cmigorhg1iwiHTiiggTmigojholiwhH0hg8a4hg8SmigoTmigwT")
    (forkSplits% "Akq1----zo1---n-j1+---0q06---DA8goo1YhQigBmwBzgCzwCohD0gJ4oJ8gKzgTzwT-gUixUjhVkhalpanxcppdq5drpeAg0igggwoghggggo1iggggwTB8gmo10sgqB6gIjgDkwDlgIAgwgggggogkggggg1gggggwmIB8gkq1s0ga6gGnwCogDpwDqgEvwHw4HxwRygSAgg0iggghghhggo1igggggiwhigCB1goy8UAroEs4Et4GugHAk1gggggjogggggk0qggggsIB8goq5Q6gK1wC2gD3wSAo1iggggiogggggg1qggggsIB8goo50sgyB6gK5gD6wI7gSAg3iggggjogggggg2qggggsIB8goq5Q4gO9gD+wSAgwqhggmggkhgggo1gggggwGB8gko1w04xB7gEghEhxRABB1go28YAAg1qggggjogggggg1qggggsogggggCB6gqm50045B6gImxRA")
    (Credits.cons q5406 (Credits.cons q5407 (Credits.cons q5408 (Credits.cons q5409 Credits.nil)))) (by decide +kernel)

theorem q2430 : Claim 1393796574908163946345982392286950637699109 131 :=
  Meter.Fork.certified 1393796574908163946345982392286950637699109 131 2
    (forkSlots% "BDiigkjBiigsTkig8TkigwLiigkbFiigobkig8TkigkbAHkig4TJkig0b+hgwbLiigsTiigsLkigkbiigkb+hgoTkigoTNkigwTPkigwTRkig8TT8hgsb8hgsTkigkbV+hgwbkigob+hgwb+hgwb+hgwb")
    (forkSplits% "A0l+----jpx---q59v8--nqi-----BAhhksxch4BngCroCrgJrwJsgKlpKu4KmxRx4Sr4U4gV6oV8wZrgarwanhb+obipjBAkgnggggw0ggggggg8ggggVBhhkw1M8gIiwIjgJkoSl4bmocAkgnggggxkhgggggg8gggg1EBhhkw1M+gGogJpoSqwcAkhngggg1kggggggk8gggg1EBhhkw1Q8gKtoSAkongggg1kggggggg8gggg1EBhhkw1Q+gGvoSw4TAkgjggggxlggggggg8ggggBBhhkytI7gGy4CzgJ0oS1wa2gb34bAkgngggg1kwggggwg8gggg1ggCBhhkw1Q+gG54bAkgngggg1kghgggwg8gggg1ggEBhhkw1Q+gG74bAkgngggg1kggggkgg8gggg1kggggQBhhkw1Q9gI9oSA0gjgggg0kggggggg8gggg1EB+gkwxs4ga6gK-4CgxIhpSAkgngggg3kgggggwg8ggggHBhhkw1Q9gIjhbk5bA")
    (Credits.append
      (Credits.cons q2424 (Credits.cons q2425 (Credits.cons q2426 Credits.nil)))
      (Credits.cons q2427 (Credits.cons q2428 (Credits.cons q2429 Credits.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet49
