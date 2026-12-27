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
public import ProofSet49R1B1
public import ProofSet49R1B2
public import ProofSet49R1B3
public import ProofSet49R1B4
public import ProofSet49R1B5
public import ProofSet49R1B6
public import ProofSet49R1B7
public import ProofSet49R1B8
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet49

theorem q4256 : Claim 2787593149816327892691964784293250932408597 135 :=
  Meter.Fork.certified 2787593149816327892691964784293250932408597 135 2
    (forkSlots% "BADiigsjhg0DiigsjhokDkigw7g4zDFiig07gg0DiigsjhokDkigojh4zDkig4THiig07gg0DiigsjhokDkigw7g4zDkig4TJiig07gg0DiigsjhokDkigw7g4zDkig4Tmig0biig0biig0bkig4biig0bmig0bmigkUmigkUmigkUmigkUmigkUmigkUmigkUmig0bmig4bmigojBmigsTLkigwbiigo7gwyEmig0b+hg0zggzEiig0bkig4bmig0Tmig0T6hgkzggzDiigo7ggjEkigwbmiggjh4jDmigwbiig0bkig4Tiigwb6hgszgwyEmigojBNPuhgsamig0bmig0bmig0bmigsjBmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmig8TmigwTRT")
    (forkSplits% "Agogj+ngggw---nggg+---kggg+HAihi21E1IhY2oB3wBhoChwC44C5gD6oD7gE8oE9wE+4E-4GghHhpHixHj5HkhIlpImxIn5IhgJhoJoxJh4JhoKpxKq5KrhLhoLspRt5RupSvxSw5ShoTxxTy5TzhU0pU1xUi4UmgVrgawoah4ahob2xb35b4hchoc5hd6pd8xd95d+he-pegyeh6eiifjihBkqhBlyhBm6hBniiBoqiBpyiBq6iBrijBAgikggggoxwgggggisggggslSBhhks50ohqB7gs2gxBjgDkwIl4IAgikggggoxghggggisggggslCBhhku10ohqB+gGngDowIp4Iq4dAgikggggoxggggghisggggslgggggBBhhkw1wshiB9gIsgDtwIu4Iv4cAgikggggoxgggggiisggggslgggggCBhhkw1wshiB+gGxgDywIz4I04cABB7gmg5QAABB3gog5QAAgkhmgg0ixgggggk4gkgggg2iRB6gk28UA7xHABB7gog9YAABB6go+gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q4244 (Credits.cons q4245 (Credits.cons q4246 Credits.nil)))
      (Credits.cons q4247 (Credits.cons q4248 (Credits.cons q4249 Credits.nil))))
      (Credits.append
      (Credits.cons q4250 (Credits.cons q4251 (Credits.cons q4252 Credits.nil)))
      (Credits.cons q4253 (Credits.cons q4254 (Credits.cons q4255 Credits.nil))))) (by decide +kernel)

theorem q2162 : Claim 1393796574908163946345982392253278094098453 129 :=
  Meter.Fork.certified 1393796574908163946345982392253278094098453 129 2
    (forkSlots% "BADgig4T+hgw7gohEgigkjhwiEFiigwbiig8Tiig4bH4hggT8Biig0Tiigwbiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8TJshgsaLNgigk7goyDgigo7g4gEP4hgoTgigszgwzDgigszgwzD8hgk7g4iER4hgoqBuhg4xBiig4qhoiEiigwTiigs7gwjDiig8TT4hg8S8B8B8Biig4Liig0Tiigwbiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig4TVXgigkrhoyE")
    (forkSplits% "Aw4gggggg8z----ng4----rFA-gkyxs0giBmIhoBhwBnoCowCp4ChgDhoDqwDt4DugEvoEwwEx4EygFzoF0wF14F2gG3oG4wG54G6gH7oH9wH+4HhgI-oIhwIg5IhgJhpJhwJhoShwSj5SkpTl5ThgUhoUiwahgbhwbhgcm5cphdqpdrxds5dtxey5ezhf0pf1xf25f3hgB4pgB5xgB65gB7hhB8phB9xhB+5hB-hiBgqiBhyiBi6iBjqjBAgsggggwqgggggg4gjggggo1gggggBB-gkwxwkhqB8go0gxBjoDkwDl4HABB7gok9UAAgwhmgg0igiggggm4hggggg1igCB8gmqkZAroEsoHAgswhgg0qggggog4gjggkgo1ggggQB+gEA8wHABB3go28UAABB4gm08UAAgojkgwqhkggggojsggggkgqFB8gk2kd6gGipEAwgjkggqpggggggjsgiggggqlBB3go0kdygQnpEohHAgwgmggwigiggggm4ggkggg1igCB9gkq8UAupCv5CwpHx5HABB4gqqkdAABB4gq4gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2147 (Credits.cons q2148 (Credits.cons q2149 Credits.nil)))
      (Credits.cons q2150 (Credits.cons q2151 (Credits.cons q2152 (Credits.cons q2153 Credits.nil)))))
      (Credits.append
      (Credits.cons q2154 (Credits.cons q2155 (Credits.cons q2156 (Credits.cons q2157 Credits.nil))))
      (Credits.cons q2158 (Credits.cons q2159 (Credits.cons q2160 (Credits.cons q2161 Credits.nil)))))) (by decide +kernel)

theorem q1592 : Claim 696898287454081973172991196266586261422153 136 :=
  Meter.Fork.certified 696898287454081973172991196266586261422153 136 2
    (forkSlots% "BADiig4Tkigg7ggiDkigg7gwjD+hgg7gwjDiigg7gwjDkigg7gwjDkigg7gwjDFiigw7g4zDkigo7ggyDkigojh4xEkig8TkigojhgkDkigozg4jDkig8THiig4Tkigo7ggyDkig4Tkig4Tkigo7gwzDJLN4hg4qB4hg4qBoigkUoigkUoigojBoigobPkigg7gohERTiigw7ggyEkig4T+hgs7ggyDoig8bkigozg4jDoigkUoigoboigoboig8Loigobiigo7ggyDkig4b+hgs7g4xEVkigozgohEiig4Toigoboig8Loig4ToigsboigkUoigkUoigkUoig8ToigojBkigo7ggyDX")
    (forkSplits% "Akp4-+vpwkw---pigg+--noigw+-JAkhg0xI4Q5oBhgChoChwC64C94E+gH-wHg5HhpIhwIihJhoJj5JhgKkxKh4KlhLmxQnpRigSopSp5SqhTrpTsxTt5TuhUvpUhwUh4UqgVywZwhahoaxxahgbypbh4bzhc0hd1pd2xd35d4he5pe6xe7hf85hB9hiB+xiBhgjB-pjBA--8-----2-----7-j---v-------DBhhkwto0xR+gGj4CkoIlgJmwangboobpgcA--8-----2v------j---v7------DBhhky1o0giB7gKr4CsoItgJu4RvobwgcxgeA--8----72-------j---v7+----vDBhhkyxs0giB+gGz4C0oI1wQ24R3gcABB7goihVAABB7gom5UAAog4hggykhhgggwggnggggkpiCB+gEA74D8wTABB6gmw4UAABB5gok5QAABB8gkwkhBAABB6gmi9QAABB6goi9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q1579 (Credits.cons q1580 (Credits.cons q1581 Credits.nil)))
      (Credits.cons q1582 (Credits.cons q1583 (Credits.cons q1584 Credits.nil))))
      (Credits.append
      (Credits.cons q1585 (Credits.cons q1586 (Credits.cons q1587 Credits.nil)))
      (Credits.cons q1588 (Credits.cons q1589 (Credits.cons q1590 (Credits.cons q1591 Credits.nil)))))) (by decide +kernel)

theorem q3804 : Claim 2787593149816327892691964784271260699852929 135 :=
  Meter.Fork.certified 2787593149816327892691964784271260699852929 135 3
    (forkSlots% "BDkigwbAFkigwbkig4THJkigsbkigorB8hgo7gwyELgigsjBkigorBkigwjB6hgo7gwyENP8hgo7gwxERgig4T8hggjh4iET8hgo7gwxEVgig4T8hggjh4iEXZbdkigwrBkigwbqig8bqigwbqigobkigobgigobgigwjBkigwrBkigwrBkig4bkigkb+hgsbkigwjBkig4bgig0bgigobkigobqigobqigwbqig8bkig4bkigwjB")
    (forkSplits% "Aog9---4jgw--v4r3w6--nggv8--fAlhgq1chIjYkgBgpBjwBjgChxCipHjxHk5HlhJmpJjwJn4JnpKohLswLppQqxQrpSspTj4TthUxoUywU3gV8wV9wZ+4Zupavhb-wbwhcxpcyxdz5d0he15iB2hjBAw2ggggg8ghgggggorhgggnIB-gmw1wkpiB8gKiwCAw2gggggokhgggggorhgggjJB-gmw1wkpiB6gOlwCmgJA4mgggggoghgggggorhgggjIB-gkw1skpa8gIogCpwCqgJrgTABB8gk4khBAAw2gggggoghgggggg7hgggjIB-gmw5sopa6gOtoCuwCvgJwoTABB-gku1wkhqB7gKAg0hgggghkwgggggslgggg4gGB-gkw1sohiB8gIz4C0oD1oI2wSABB5gm4gVAAg0hgggghkgiggggslgggg4gSB-gku1wohiB8gI44C5oD6oI7wSABB5gm4gVAABB-gmw1wshiB8gKABB-gms50khyB6gOABB-gms50khyB8gKABB9gms1wkhiB8gGA")
    (Credits.cons q3799 (Credits.cons q3800 (Credits.cons q3801 (Credits.cons q3802 (Credits.cons q3803 Credits.nil))))) (by decide +kernel)

theorem q2190 : Claim 1393796574908163946345982392254102727819285 131 :=
  Meter.Fork.certified 1393796574908163946345982392254102727819285 131 2
    (forkSlots% "BAiigwjBgig4Tiig4Tgig0Tiigwbiig4Tgig0bD6hg8a6hgkTiigwbiig0Tiig8Tiig8Tiig8Tiig8Tiig8TFuhg4Ziig4Tiigk7ggzCH8Biigk7g4iDiigo7gwyD+hgwzgozDiig8Tiigwbiigwb+hg0zgwjEgig0biig8Tiig4biig8Tiig4Tgig0Tiigo7gwzDiigo7gwzD8hgk7gozD+hggjhozDgiggjhozDiig8TiigwjB+hgkjhgjEiigk7g4iEJ4hgsqBiigk7ggzDiig4Tgig4TL6hgoT8Biig0Tiig0Tiigwbiig4biig8Tiig8Tiig8Tiig8Tiig4TiigkjhgzDNyhgwiBPiigorhwjE")
    (forkSplits% "Agggg+jgggw---jggg----lggg4PAhhg4RiIhYjoBhwBk4BlgCmoCnwCh4ChgDooDpwDs4DtgEuoEvwEw4ExwGy4GzgH1oH2wH34H5gIhoI6wIh4I7gJhoJh4J8gK9wK+4K-gLgpLhxQi5QjhRkpRl5RhoSm5ShgTnpToxTp5TqhUhoUhwUr5Uhoah4ashbhobh4bthcuxcv5cxhdypdzhe0pe3xe45e5hf6pf7xf8phB9xhB+5hB-hiBgqiBhyiBj6iBkqjBAgoiygg1igiggggpwiggggg1igCB+gCAqgEroTAgywhggyqggggkgkhjggkgo1ggggIB-gEA04HA-7++--16----v-tv+--v-v1+----DB4gm24UA44DAgmhhggqligggggywxggggwqRB3goukdAw5DAgoiigg0igiggggp4ggiggg1igCB9gkixMA1hE2pHA-7+8--16----v-tv+----r1+----DB5go4gZAiiHABB5gq6gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2174 (Credits.cons q2175 (Credits.cons q2176 (Credits.cons q2177 Credits.nil))))
      (Credits.cons q2178 (Credits.cons q2179 (Credits.cons q2180 (Credits.cons q2181 Credits.nil)))))
      (Credits.append
      (Credits.cons q2182 (Credits.cons q2183 (Credits.cons q2184 (Credits.cons q2185 Credits.nil))))
      (Credits.cons q2186 (Credits.cons q2187 (Credits.cons q2188 (Credits.cons q2189 Credits.nil)))))) (by decide +kernel)

theorem q2072 : Claim 1393796574908163946345982392251903704563757 138 :=
  Meter.Fork.certified 1393796574908163946345982392251903704563757 138 3
    (forkSlots% "BAD6hgszggjE6hgszggjE6hgszggjEFkig4bH+hgs7ggjEJLgig4zgojEgig4zgwkDN8hgo7gwiEgigw7ggkD8hggjh4iEPgig4zgojEgig4zgwkDR8hgo7gwiE8hggjh4iET+hgs7gwxEkigwrBkig4bkig4bqig8bqigwbqigobqigsbqigwTqig0TqigwTkigobVkig0bkig4bkigwjB+hgs7gozDqigoTkigk7gozDqigobkigwrBkig4bkigwrBgigwjBkigobX0hggTqigwTqigsbqig8Tqigwbqig0bkigwb")
    (forkSplits% "Agl8--vggww--3i6kv4--jghh+--vBAlhgu1U6Ih4BhgC7oC8wC9gH+oH-wHg5HhhIipIjxIk5IlhJhoJh4JmhKhoKhwKhgLnpLohRp5RqxSr5SioTsxTt5UuhVmoVowVqoZr4Zvhayoa4waw5ahgbxhcypc05c1hd2pd3xd45d5xiBhojBAkgjggggirggggggiwhggwqgBBghkwxs4giB8gGjoJkgblwbAkgjggggqrwgggggiwhggw6CB-gms50ohqB6gOnweAkgjggggqrghggggiwhggw6ggQB-gmy1s4gyB8gKpwbABB-gmw1wohqB8gKAghgggggshggggghgmgggg0mggggIB-gkw1sohiB8gosg1BsgDtoDugIvwIwgSxocABB5gm4gV2gKAghgggggshgggggsgmgggg0mgggggBB-gkw1ssha8gosg1BzgD0oD1gI2wI3ocABB5gm4gV2gKAkgjggggorggggghiwhggw6CB-gku1wohiB6gM54IABB6gmk5QAAkwgogw6iiggggwgswgggggqrIB4gmskZAzhEA")
    (Credits.append
      (Credits.cons q2063 (Credits.cons q2064 (Credits.cons q2065 (Credits.cons q2066 Credits.nil))))
      (Credits.cons q2067 (Credits.cons q2068 (Credits.cons q2069 (Credits.cons q2070 (Credits.cons q2071 Credits.nil)))))) (by decide +kernel)

theorem q2874 : Claim 2787593149816327892691964784257516804505657 130 :=
  Meter.Fork.certified 2787593149816327892691964784257516804505657 130 3
    (forkSlots% "BDiig4b8hgsbFiigwb8hgkjB+hgojB+hgkjBH6hgoT+hgsT+hgwT6hg8ih4hEAJ8hgsb8hgsbL8hgsbNPRTVgig0T+hggjhoiEXZb+hgwzgwjD8hg8ihwyD+hggjhoiE6hgo7g4xE6hg4qhgzDqigwbqigkbqigoT8hgoTgig0T8hgob8hg8ihgzD8hgojBgigkjBdqig4Tqig0bqig4b8hgsb")
    (forkSplits% "Ao0+---xjg1---5wzv9--vkgu8---BAhhiq1chIk4BpoCjxHk5HlhImhJuoJvwJnhKuoKuwKy4KohSphT0oT14U2oV34Z4ga74a8gbuobqxbrhcsxctxdu5dvhewhjBAowggggg4uggggggkohggg3DB+gou5wkpiB6gOiwCjgJAowgggggguhgggggkohgggzDB-gku5skpa7gKlwCmgJnoJogcAowigggggukgggggkohgggzCBghku5M9gGqgJroJsobtwcAswiggggouggggggmohgggzBB-gkw1M5gOwgJxwbAo0iggggouggggggkqhgggzDB-gmw1Q8gKzgJABB9gmq108gqB7gIABB+gou5wkhyB8gKABB+gou5wkhyB6gOABB+gow1wohqB9gIAgkogggw8ggggggswiggggw5hgggIB+gms108gyB8gI5wD6gIABB+gow1wohqB8gKAgogggggsggggggkshgggggzhggggCB9gms1wkhiB8gG9oD+4D-4HghIh5Ii5cABB8gmm5QAABB3goygdAA")
    (Credits.cons q2870 (Credits.cons q2871 (Credits.cons q2872 (Credits.cons q2873 Credits.nil)))) (by decide +kernel)

theorem q66 : Claim 340282366920938463463374853722389610569 136 :=
  Meter.Fork.certified 340282366920938463463374853722389610569 136 2
    (forkSlots% "BDiig4bmiggUmiggUiig4bmig8bmig4bAFiig4bmiggUiig4bmig8bHiig4bmiggUiig4bmig8bJiig4bmiggUiig4bmig8bLiig4bmiggUiig4bmig8bNiig4bmiggUiig4bmig8bPiig4bmiggUiig4bmig8bR4hgopBoig0jBoigkcoigkckig8bmiggUoig8bmigwbiig0jBmig8boigkUoig0boig0boig0biig0bkig8biig4ToiggMoig8Toig4boigsjB")
    (forkSplits% "Az0nz4hg8zvghkwk-+h8ggy0-jwBAjhi2xQhgCooCowCn5CpxDq5DrxEsxFp4FthJooJuxJv5JogKo4KwhLuoPx5SyhTzpT0xT1hU2pUowUo4UzgV44W3pX9oaogbo4b4hd5pd6xd75d8heipgBAggjgogggohggiggg4goggkhgggCBihk8tI-gIi4CjgJk4JloUmgcnwcAggjgogggpgggjggg4goggkhgggDBihk8tI-gIq4CrgJsoUtgcAggjgoiggpgggiggg4googkhgggCBihk8tI-gIv4CwgJxoUygcAggjgogggpwggiggg4goggkhgigCBihk8tI-gI04C1gJ2oU3gcAggjgogggpggiiggg4goggkhggoCBihk8tI-gI54C6gJ7oU8gcA--8-3---2---9-+-n-3--7+---9-DBihk8tI-gI+4C-gJgpUhhcAggjg4gggpgggiggg4g4ggkhgggCBihk8tI-gIj5CkhJlpUmhcAgg4hhgwkhhgogggwnggiggpiigQB9gIAo5DA")
    (Credits.append
      (Credits.cons q57 (Credits.cons q58 (Credits.cons q59 (Credits.cons q60 Credits.nil))))
      (Credits.cons q61 (Credits.cons q62 (Credits.cons q63 (Credits.cons q64 (Credits.cons q65 Credits.nil)))))) (by decide +kernel)

theorem q4014 : Claim 2787593149816327892691964784278957281247301 132 :=
  Meter.Fork.certified 2787593149816327892691964784278957281247301 132 3
    (forkSlots% "BDkigsjBiigsbkigwbFgigw7gwyEHJiig0biig8Tgig4TALN6BkigwTiigsjBkigwjBPR+hgs7ggiE8hgwzggiE6hgk7g4iE6hgszggjE+hgk7gozDTVgigw7g4zDmigk0gg2igkImigk0gg2igkImigk0gg2igkIXgigo7goiE+hgs7ggiEgigw7g4zD+hgk7g4iE6hgk7g4iEmig8Tmig0biigkbkigob+hgsbgigwbkigobiigsT+hgk7gozDgigobmig0TkigwTmigwTiig0b")
    (forkSplits% "A0h9---nwg0---n1yy+---0hg----CAihiwxYhoBl4BsgCswCmhInpIoxIp5IsgJsoJs4JqhKrpKt4KshSthTupTz4T6oU7wU9gV+ga-oag5as4bvxcwhdxpdyxdz5iBAgojggggomggggggorggggsZBhhkw10kpqB8gMigDjwIk4IAgwigggggmgggggg0lgggg4iBBghkw1wkpiB9gIm4CnoDooIpwIqgJr4cABB7gm+gZAABB8gm0gdAAg4hggggokgggggg4rggggsRB-gow10kpqB8gMuwCwgDxwIy4IAgg8lgg0okgggggw3gggggg2oEB7go4ohBAvwHAggtggggihkggggg4iggggwJB+gkwxsghqB7goygxB0wD1gI2oI34S44b54cABB5gmygd3gIABB-gmu10gh6B7gMAgw2ggggliwggggg0lgggg4iFBghku10gh6B8gK8oIAggtggggihgggggg4iggggwliggggCB-gku1wghyB9gGhxDihIjpIkxSl5SA")
    (Credits.append
      (Credits.cons q4008 (Credits.cons q4009 (Credits.cons q4010 Credits.nil)))
      (Credits.cons q4011 (Credits.cons q4012 (Credits.cons q4013 Credits.nil)))) (by decide +kernel)

theorem q1880 : Claim 1393796574908163946345982392209297628987521 128 :=
  Meter.Fork.certified 1393796574908163946345982392209297628987521 128 3
    (forkSlots% "BD6hgsTkigkjBF4B8hgwTkigkjBH+hg0T6hgsT6hgoT8hgwTAJLwhg0xB0B+hgwTNP+hgwbRkigkjBkig0b6hgk7gwiETkigkjBkig0bkig0b6hgg7gwiEVkigkjBkigwjBkigwTX4hgozgwiEkigkbkigwT4hgkzgwiEmig0bmigobmigojBmigsbmig0L6hggbmigwTmigwTmigojBmigkjBmig0b")
    (forkSplits% "Avuhggwv0zrggglw5siggon34ngggCA-gkq1YhIoQtoBtwBtoCohHppHqxHr5HshItgJtwJtoLtxSuoTtwTzoUtwU2oV6wZ-gaj5bupdvxdw5dxheypeAgzggggwmoggggggipggggaB-gkw1M8gIioCjgDkwSmwTnwcAggmjgojkgigggw5kggggwg0hCB5gm2kdAlwEAgxogggwqoggggggipggggqhBBihiu1Q8gIpoBqoCrwSswTAgzhggggioggggggzpggggqoBB9gks1s4ga6gIvgDyoIAggmjgogkkwgggw5kgggggk0giCB4gm0gZAwwExoHAgzhggggiokgggggzpggggqgFB9gms1w4giB8gG0gD1oIABB4go2gZAAgzhggggiogiggggypggggqghCB9gou1w4gqB8gI3gD4oI5wSAgzhggggioggggggypggggqghgggIB9gos5w4gqB8gI7gD8oI94Q+wSAgzhggggioggggggzpggggqghggggBB9goq504gqB8gIghDhpIipRAgzgggggiogggggg2pggggqgBB+gkuxs4ga7gGkpClhDmpInxSA")
    (Credits.append
      (Credits.cons q1872 (Credits.cons q1873 (Credits.cons q1874 (Credits.cons q1875 Credits.nil))))
      (Credits.cons q1876 (Credits.cons q1877 (Credits.cons q1878 (Credits.cons q1879 Credits.nil))))) (by decide +kernel)

theorem q2997 : Claim 2787593149816327892691964784258341438226457 122 :=
  Meter.Fork.certified 2787593149816327892691964784258341438226457 122 3
    (forkSlots% "BAD+hg0T+hgsT8hgg7gwyDF8hgsT+hgsTH+hg0T+hgwT8hggjh4yD+hgkjhwiEJ+hg0T+hgwT8hggjh4yD+hgkjhwiE8hgsb+hgwb+hgsbgigojBgig8ihwhDgiggb8hg86ggiDgigkbL2B0hggT2B+hgwb+hgwT+hg0T6hgsT8hggjhozDgigkbgiggjBgigojB8hgsbNuhg8pBPgigoTgigkbgig4T+hg0T+hgwTgig4TR+BgigkbT0B")
    (forkSplits% "Ak0n8-vgg81----hhg+---vkgg+-HA-giyxIzQhoBh4BhgD0oDhwD14D2gH3oH4wH54HhgIhoI6wI74IhgJhoJ-4JgxRh4RhhSioSipThwTpgUjpUkxUl5UmhVugbhobnxbhgchoco5cqpdrxds5dtheuxevhfwpiBxxiBz5iB0hjBAg0gggggkkgggggoohggggizBB+gksxs4ga9gEjoDk4Dl4HmgIn4IowRABB5gmm1MAAg0gggggmgwggggqohggggg7BB9gmuxw4gqB9gEqoDr4Ds4HtgIAg0gggggmggggggqshgggggzhggggCB9gmuxwghiB8gGvoDw4Dx4HygIAgklggw4ghggggphlgggogg4MB6gkwkVA8gE9wE+oHAogl0gg5igggggohlgkgggg4sBB3gowkhBAphHABB1gqskdAAg0wiggsmggggkgqohggggkzhggggBB3gq0gZAyhHAkwiqggzhggggkwiqgggggguGB3gqwkdA1hHA")
    (Credits.append
      (Credits.append
      (Credits.cons q2984 (Credits.cons q2985 (Credits.cons q2986 Credits.nil)))
      (Credits.cons q2987 (Credits.cons q2988 (Credits.cons q2989 Credits.nil))))
      (Credits.append
      (Credits.cons q2990 (Credits.cons q2991 (Credits.cons q2992 Credits.nil)))
      (Credits.cons q2993 (Credits.cons q2994 (Credits.cons q2995 (Credits.cons q2996 Credits.nil)))))) (by decide +kernel)

theorem q2899 : Claim 2787593149816327892691964784257516804505753 130 :=
  Meter.Fork.certified 2787593149816327892691964784257516804505753 130 2
    (forkSlots% "BADiig0b+hgk7goiEiigob6hg8ihgzD+hg4qhwjDFiig4T+hgk7goiEiigobiig4qhgzDHiig4T+hgk7goiEiigobiiggjhozDJiig4T+hgk7goiEiigobiiggjhozDL+hg0T+hgk7goiE6hgozgoiE6hg8ihgzDkig4yBkig8Tkig8TkigkbkigkjBkig8iBN2hg0Siig8iBkiggjBiigoT6hg8ihgzD+hg4qhwjDkig8qBiig4qhgzD6hgsTPkig8iBRkigwTkig8Tkigsbkig0bkigwb+hgkb")
    (forkSplits% "Akm9--ngw40---nzow+---kihw--tDAhhiu1QhQhgChwC84G9gH+oH-wHg5HhhIipIkxIl5IhgJhoJhgKhoKhgLmxShgTnxTo5TphUqpUiwUogVtgayoahgb3obr5bhgcshdtpduxdv5dwhexpeyxez5hB0xiBAgikgggg4kwggggwglgggg4MB-gks5wohiB+gEjoDkoIlwIm4cngdAgikgggg4kgigggwglgggg4sCB-gkq50khqB8gIpoDqoIrwIswdAgikgggg4kgggggyglgggg4sggggQB-gku1wohiB8gIuoDvoIwwIx4cAgikgggg4kggggg0glgggg4sgggggBB-gku1wohiB8gIzoD0oI1wI24cAkikgggg4kgggggwilgggg4MB9gmu1skhiB8gG4oD5oI6wI74cAgikgh4siogggkowigggwggw5EB2gmy8YAjpEABB2go08YAABB2go44UAA")
    (Credits.append
      (Credits.cons q2888 (Credits.cons q2889 (Credits.cons q2890 (Credits.cons q2891 (Credits.cons q2892 Credits.nil)))))
      (Credits.append
      (Credits.cons q2893 (Credits.cons q2894 (Credits.cons q2895 Credits.nil)))
      (Credits.cons q2896 (Credits.cons q2897 (Credits.cons q2898 Credits.nil))))) (by decide +kernel)

theorem q2853 : Claim 2787593149816327892691964784257241926598713 128 :=
  Meter.Fork.certified 2787593149816327892691964784257241926598713 128 2
    (forkSlots% "BD6hgob8hgsbgigkrB8hgsb6hgobF6hgoT6hgoTgigkjB6hgob6hg8ihwiEAHgig0T6hgob8hgsb+hgwTJgig0T6hgoT6hgoTL6hgobgigkjBN6hgobgigwjBP6hgobR6hgoboigkrBoigojBoigsboiggboigkToigoToigsT6hgoToigsTgigkjB6hgkjB8hg8ihgiEgiggToigsboigoboig0boigwboigwb6hgob")
    (forkSplits% "Aos9--nghx1---nj9y+---oog4---BAghis1UhIngCtwCh5GihHjpHkxHl5HmhInpIo5ItgJtoJtgKtoKuwKz4Sp5TqpU3wU6gV9gatoa-gbtobtwbr5bsxcthdupdvxdw5dxheypezhjBAoglggggonggggggg0gggguBB-gkw5I5gOi4IjgJkwSlwbm4bAoglgggggnhgggggg0ggggmFB-gkw1I5gMo4IpgJqwSrwbswcAokhgggggnggggggw0ggggmHB+gmw1sgpa7gKv4Cw4IxgJywSAoghgggggnggggggh0ggggmHB9gmuxsgha5gK04C14I2gJAoglggggknkgggggh0ggggmHB+gms5wohiB7gK44I5wdAoglggggknwgggggh0ggggmHB+gms5wohiB7gK74I8geAoglggggknggggwgh0ggggmngggggCB+gmu1wohiB8gI+4IAoglggggkngggggoh0ggggmHB+gmw1sohiB7gKg5IA")
    (Credits.append
      (Credits.cons q2845 (Credits.cons q2846 (Credits.cons q2847 (Credits.cons q2848 Credits.nil))))
      (Credits.cons q2849 (Credits.cons q2850 (Credits.cons q2851 (Credits.cons q2852 Credits.nil))))) (by decide +kernel)

theorem q226 : Claim 1361129467683753853853498676017744576585 136 :=
  Meter.Fork.certified 1361129467683753853853498676017744576585 136 2
    (forkSlots% "BDiig4biig4bAFiig4biig4bHiig4biig4bJkig8bgig07goxDkig8Tgig07gokCkig8TLkig8bNkig8bPiig4biig4bRiig0jhokCiig0jhokCmig8Tmig8TmiggUTiig4biig4boig8bmigwboig0bmig0bmig8boigkUoig0boig0boig8Toig0biig0biig4ToiggMoig8Toig4b")
    (forkSplits% "Az0jggmg4-ugkwwk--hwhgy0-hgGAhhm6tMhgCkoCkwCloGkoJhxJi5JkgKjpKkxKk4Ko4Pl5SmhTnpToxTp5TqhUrpUkwUr4UxgVzoX1oa4gbk4bshdtpduxdv5d+4gBAggjgghgkphggoggg4gghgkphggIBihk6tM-gIi4CjoUAggjgghgkpgggsggg4gghgkpgggMBihk6tM-gIm4CnoUAggjggpgkpgggoggg4gghhkpgggIBihk6tM-gIp4CqoUAggkgwggwkwggkgggsggigoiwggQBhhk4xow4pB+gIswCtgDu4IvgUwocAgglgghgkpwggoggg8gghgkpgigIBhhm6tsw4xB-gIywCAgglgghgkpggooggg8gghgkpgggJBhhm6tsw4xB-gI0wCA--8--+-72---3-+-n--+-72---3-DBihk6tM-gI24C3oUAoghgghggogggogog8gghgkJBhhk2xs04Z-gG5wC64C7gJ84J9ghBAggjggjgkpgggoggg4ggjgkpgggIBihk6tM-gI-4CgpUA")
    (Credits.append
      (Credits.cons q219 (Credits.cons q220 (Credits.cons q221 Credits.nil)))
      (Credits.cons q222 (Credits.cons q223 (Credits.cons q224 (Credits.cons q225 Credits.nil))))) (by decide +kernel)

theorem q1863 : Claim 1393796574908163946345982392209297628987457 127 :=
  Meter.Fork.certified 1393796574908163946345982392209297628987457 127 3
    (forkSlots% "BAD4hgozgwiEF+hgwT4hgkzgwiEH8hggjhoiEJ8hggjhoiEL8hggjhoiEgig8qhgzDN8hggjhoiE8hg8ihwiEP6Bwhgka6BmigojBmig4Tmigwbmigwbmig4Tmig8iBgig8iBRyB6hgoTgig8qB8hg8ihwiE6hgoTgigobmigkjBT0B0BmigkbmiggjBmigobmig4Tmig0b")
    (forkSplits% "Az9smgg-37pgggwnnzggggl7--gggCAghiu1QhYhgBh4BhgCh4CxgD14D2gE3oH4wH54H6gI7oIhwI84IhgJ+wJhwK-oRg5RhxSh4SigTh4TngUp4Urgauwahgci5cjhdkxdn5doheppeqxer5eAgzgggggikggggggypggggqUB+gks1skha5gKjoCkgDloImwSABB4gmygdAAgzhgggwikigggggzpggggqwCB+gmu1wkhqB9gGogDAgzhgggwikwgggggzpggggqwQB+gmu1wkhqB9gGqgDAgzhgggwikggggggzpggggqwgggggBB+gmq50khqB8gIsgDtoRA-s+---v97------s2----1v-----DB9goq50khqB8gIvgDw4RAggzhggikogggggz5ggggggqwgBB4go2gZAyoEzwE0gHAgizhgwikkggggizpggggkgqQB3gm0gZA9oEAgimzgggikggggw5kgghggg0ghCB3gmy8YAl5GmpHA")
    (Credits.append
      (Credits.cons q1852 (Credits.cons q1853 (Credits.cons q1854 (Credits.cons q1855 (Credits.cons q1856 Credits.nil)))))
      (Credits.append
      (Credits.cons q1857 (Credits.cons q1858 (Credits.cons q1859 Credits.nil)))
      (Credits.cons q1860 (Credits.cons q1861 (Credits.cons q1862 Credits.nil))))) (by decide +kernel)

theorem q5104 : Claim 2787593149816327892691964784830912118391297 133 :=
  Meter.Fork.certified 2787593149816327892691964784830912118391297 133 3
    (forkSlots% "BD8hgwTF0hg0qBiig0b8hgo7ggjE8hgwTmigojBAH8hgsbJyhg0iBmigwrB4hgk7g4iE8hgsbL8hgszg4hEN8hgk7gozDP8hgsTR8hgkjh4hE8hgkjhozDT8hgsT8hgsTV4hgozgohE8hgsT8hgkT8hgsT8hgkT")
    (forkSplits% "A0q0----nql+-v+vv1q--n1i9----DAjhiq1chQpgBpwBpgCpwC-gDgpJpwJp4JqgMhxTpgUpwUpgVxwV1gW3wZ64Z9gci5cAg1gggggkhkggggggolgggLB-gmy1swha+gGiwCjgDloJmwTngUowcAgg0qhgrgpggggg0qhgggggsgkBB7gEAkwcAg1kggggogkggggggongggjgBB-gmw5swha6gOrwCsgDugJvwTwgUAgg06hgjgpggggg04hgggggsgkBB7gEAt4SAg0iggggjghkggggwqhgggsgkEB+gmu1ww5hB8gIygDzwD0gTABB5gmugdAAg1iggggsgkkggggwqlgggjghgCB+gou10w5pB8gK2gDAg1iggggsgkgggiggqlgggjghggggBB+gou5w0gyB8gK4gD5wTAg1iggggsgkgggkggqlgggjghggggCB+gos500gyB8gK7gD8wTAg9iggggsgkgggggyqlgggjgBB8gouxw84pB6gK+gDA")
    (Credits.append
      (Credits.cons q5095 (Credits.cons q5096 (Credits.cons q5097 (Credits.cons q5098 Credits.nil))))
      (Credits.cons q5099 (Credits.cons q5100 (Credits.cons q5101 (Credits.cons q5102 (Credits.cons q5103 Credits.nil)))))) (by decide +kernel)

theorem q2310 : Claim 1393796574908163946345982392265372722004097 128 :=
  Meter.Fork.certified 1393796574908163946345982392265372722004097 128 2
    (forkSlots% "Bqig87g41Cqig87g41CAD6hgob4hgoTF+hgoTiiggbH4hgoTkigkjBkigkjB4hgoTJ4hgkbL4hgoTiigsTqig8zgw1CNiigob+hgkbiig4TiiggjBqig87g41CPRT4hgoTqigwb")
    (forkSplits% "An7hgggk05uggglwomjggoz9gggggCA-gmq1chIigBjoBkgCjoC-4HngJqwJvoLxoTjgU0oU1gV6oV7wZ8ga94bAomiggggqgjggggggzhggwiYB+gku1M7gIloCmgTA359----1-+-----7s+--v93-----DB-gms5Q8gIooCpoSAsmgggggqghggggggzhggwiIB+gmu5M8gIroCswCt4SugTAo2jggggqghgggggg7hggwiIB-gmu5Q8gKwgTAomhggggoihgggggkzhggwioBB8gmuxs4ga7gGywCz4IAgyhgggghkgiggggsmgggg0gSB-gku1wohiB8gI2gD3oD4gI5oSABB-gmq544gyB8gKABB-gmq544gyB8gKAomiggggqghggggglzhggwiIB8gouxw4giB8gG+oCA")
    (Credits.cons q2307 (Credits.cons q2308 (Credits.cons q2309 Credits.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet49
