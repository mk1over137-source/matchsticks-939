-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet08R0B0
public import ProofSet08R0B1
public import ProofSet08R0B10
public import ProofSet08R0B11
public import ProofSet08R0B12
public import ProofSet08R0B13
public import ProofSet08R0B14
public import ProofSet08R0B15
public import ProofSet08R0B16
public import ProofSet08R0B17
public import ProofSet08R0B2
public import ProofSet08R0B3
public import ProofSet08R0B4
public import ProofSet08R0B5
public import ProofSet08R0B6
public import ProofSet08R0B7
public import ProofSet08R0B8
public import ProofSet08R0B9
public import ProofSet08R1B0
public import ProofSet08R1B1
public import ProofSet08R1B2
public import ProofSet08R1B3
public import ProofSet08R1B4
public import ProofSet08R1B5
public import ProofSet08R1B6
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet08

theorem q7395 : Claim 9903520314301197335190831617 233 :=
  Meter.Fork.certified 9903520314301197335190831617 233 3
    (forkSlots% "BAD0igktgwohwtjgtK0igktgoohgqlgsK0igktgoohgtjgsK0igg1gg4hwtjgtK0igw0g43hgtjgsK0igw0g43hgtjgsKFmigk0gwmignG0igktgg4hwtjgtK0igktgg4hwtjgtK0igktgoohwuigqK0igw0goohwuigrK0igktgwohgvC2igotggphgwig7kg2QH0igktgoohgtjgqK0igktg43hwrkgqKJ0ig00goohwrkgrK0igktgwohgvC0igktgoohwuigqKLqigk0gwnhgqE0igktgwohgvC2igk1g4ohguD2igk1go4hguD0igg1go4hgujgqM0iggtgwohwtjgoM2ig00gg4hwtjgoMN0igg1gg4hwtjglMPoigk0gg3hglHRT2igotgo4hwtD2igotgo4hgtjgjM2igotg4ohgtD2igotggphgtD2igotggphgtD2igotggphwtD2igotggphwtD2igk1g4ohwsjguI2igotg4ohwsD2igotggphgtD2igotg4ohgtD2igotgg4hwsjgqK2igg1g4ohgtjgwI2igg1g43hgtjgrK0igktggohwsjgqK2igg1g43hgtjgsK0igg1g43hgtjgsK0ig0sgoohgtjgsK2ig00gg4hwtjgtKwigw0g43hgtjgsK0igg1g4ohguD2igg1gg4hwtjgtK2igg1gwohwtjgtK2igotgwohwtD2igotggphguD2igotg4ohgvC2igotg4ohgvC0igktg4ohgvC2igg1g4ohgvC2igg1g4ohgtjgoK2igk1go4hwtjgoK2igotgo4hwtD2igotg4ohguD2igotgo4hguD2igotggphguD2igotggphwsD2igotggphwsD2igotggphgtD2igotg4ohgtD2igotgg4hgtjgqK2igk1go4hwtjgrK2igotgo4hwtD2igotgg4hwtjgsK2igg1gg4hwtjgsK2igw8g43hgtjgrK0iggtgoohwuigrK0igg1g4ohwvC2ig08go4hgujguK2igg1g4ohguD2igg1g4ohguD0igg1g4ohguD0igg1g4ohguD2igg1g4ohguD0igktgwohwtjgtK2igg1g4ohguD2igg1g4ohguD2igotgg4hwtjgtK2igg9go4hgujguKyiggtggohwsjgoK2ig00goohwsjgoKV2igotgg4hgtjgqK2igotgo4hgtjguI2igotgg4hwsjgmK2igotgg4hwsjgoK2igotggphgtD2igotggphgtD2igotggphwsD2igotgo4hwtD2igotggphwtD2igotgo4hwtD2igotgo4hwtD2igk1go4hguD2igotgwohgvC2igg1gwohgvC2igg1gwohgvC0igktg4ohwvC2igotg4ohwtD2igg1g4ohwtD2igg1g4ohwtD0igg1g4ohwtjglM")
    (forkSplits% "Agggk8--ggwggiwh-hgggggwg-mEArhgwqgo0gwmxhhkH7I8QhY9gB+wB-4BghChwCh5CihDkpDlxDm5DnpEoxEp5EqhFrxIs5IthJupJvxJw5JxhKypKzxK05KhgL1pL2xLhoM3xM45M5hNhoN65N7hO8pO9xO+5O-pPgyPhiQiqQjyQk6QlyRm6RniSoqSpiUqqUryUs6UtiVuqVvyVw6VxiWyqWzyWi4W0iX1yX26X3iY4qYwwY56Y6iZ7yZ86Z9ia+qa-yax4agrbhzbi7bjjckzcl7cmjdnrdozdpjfq7frjgBsrgBtzgBujhBvrhBwzhBx7hByjiBhoiBzziB07iB1jjB2rjBAABAkhmgqwk7oxiiEjgBk4Cl4KmgMnwMogNpwWroYs4YtgbuwhBvgiBAgiogggggowkggggggghkighggg4CBohkguokjxgzyCjhk6tQqoMAgxgggggggggggggggggoBBqhiqqkg0o4mxgmkBohkiqswzghiiEy4Cz4K0wM1gN2gQ3wW4gb6giBABBlhkguos7wgziCihm6tQAgyogggggogkggmgggghkighggggCBohkguogj5wyyClhk6tQ54BABBlhkguss744ijCiho6tUAgh0gggggwgiiggggggiohwkggggEBohk+tso74whzCkhk4tUjhNABBohk+tso74whjCjhm4tUABBqhi+tso74whjCkhm4tUABBlhk8tsk74wyiCkhk2tUA")
    (Credits.append
      (Credits.cons q6346 (Credits.cons q6347 (Credits.cons q6348 Credits.nil)))
      (Credits.cons q6349 (Credits.cons q6350 (Credits.cons q6351 Credits.nil)))) (by decide +kernel)

theorem q7376 : Claim 21778071482950584151989900748707296444417 233 :=
  Meter.Fork.certified 21778071482950584151989900748707296444417 233 2
    (forkSlots% "BAD2iggtggphgwig7kg2Qwig40g4ohwviguKwig40g4ohwviguKwig4sgwohgvigsK2ig00gwohgvigsK2iggtgwohgvC2ig00goohwuigrK2ig40g43hgtjgrK2iggtg43hgtjgqK2iggtg43hgtjgqK2iggtg43hgtjgpK2iggtgg4hgtjgpK2ig80go4hgtjgpK2iggtgw4hgtjgpK2iggtggphgtD2iggtggphwsjgpK2iggtggphwsjgpK2iggtggphgtD2iggtggphwtD2iggtggphguD2iggtggphguD2iggtgo4hgujgpK2iggtgo4hwtjgpK2iggtgo4hwtjgpK2ig08go4hgtjgpK2ig40go4hgtjgpK2ig40g4ohgvCwig40gwohwuigpK2iggtg4ohwtD2iggtgwohwtjgtK2ig40gwohwtjgtK2ig40gg4hwtjgtKuig4sgwohwtjgtKFoigo0gg3hwoFqigs0gg3hwoF2ig00gg4hwtjgtK2ig80gg4hwtjgtK2ig40g43hgtjgsKwig00ggohwsjgrK2iggtg4ohgtjgsK2iggtg4ohgtjgrK2ig40gwohwsjgnK2ig40gg4hwsjgnK2iggtgg4hwsjgnK2iggtgo4hwsjgnK2ig80go4hwsjgnK2iggtggphwsjgnK2iggtggphwtD2iggtggphwtD2iggtggphguD2iggtggphguD2iggtggphguD2iggtggphwuD2iggtggphwuD2iggtggphwuD2iggtggphwuD2iggtggphguD2ig80ggphwtD2iggtggphgwC2iggtggphwvC2iggtggphgvC2iggtggphgtD2iggtggphgtD2iggtg4ohgtjgjM2iggtgwohgtjgjMHwig8sg4nBwigs0gg3BJuig0sg4nB2ig40gg4hwtjgmM2igw8gg4hwtjgnMLsigw0go3hwqEwig40go4hgujgqMNuig4sgg5gwuigjM2iggtg4ohwtD2ig80g4ohwvC2ig40gwohgvC2ig40gwohgvC2iggtgwohgvCP2iggtgo4hwtjgiM2iggtgo4hwtjgiM2iggtgw4hwtjgjM2iggtgw4hwtjgiM2iggtgw4hwtjgiM2iggtggphguD2iggtggphwuD2iggtggphgtD2iggtggphwtD2iggtggphgtD2iggtggphgtD2iggtgw4hgtjgnK2iggtgg4hgtjgnK2iggtgg4hwsjgnK2iggtg43hwsjgnK2iggtg43hwsjgpK2iggtg43hwsjgpK2ig00g43hwsjgpK2ig00goohwsjgpK2ig40gwohgtjgqK2ig80g4ohwtjgsKwig00goohgtjgrKwig8sgwohwtjgtKwig40g4ohgujguK")
    (forkSplits% "AgggggnwhswgggghggggviggkgggyDArhgqqkk0o4mhxikFkQhYlgBmwBn4BogCpoCqwCr4CsgDtoDuwDv4DwgExoEywEz4E0gF1oF2wF34F44G5gH6oH7wH84H9gI+4IhgJ-oJgxJh5JihKj5KigLjoLhoMkxMn5MohNppNq5NrhOspOtxOu5OvhPwpPxxPy5PzhQ0pQ1xQ25Q3hR4xR55R6hS7pS8xS95S+hT-pTgyTh6TiiUjqUkyUl6UhgVoqVqyVr6VsiWhwWh4WuiXhwYv6YwyZx6Zyiazqa0ya16ahgb2qb3yb46b5ic6qc7yc86c9qd+yd-6dgjehreizej7ekjflrfmzfn7fojgBprgBqzgBr7gBsjhBhohBtjiBhoiBurjBABBnhkoqog0w4mhxmkCmhkiqw0zg5iiEAggpgggiwggkigggggygkghggggMBkhkguos7woziCjhk6twwpxClhOm5fAghgggwgiykigggggghmgggggggoEBnhk+tso74oizBlhk4tUm6YnyfAghggggii4kiggggggkmggggggwoEBlhk+tso74oijCihm4tUp6YAgoggggqgiwxggggggoohgggggwRBlhkguss744ijCjhm6t0sxxCtyZABBmhkkqos744hzClhkgqMABBohiguss744gzClhm+tMA")
    (Credits.append
      (Credits.cons q6851 (Credits.cons q6852 (Credits.cons q6853 (Credits.cons q6854 (Credits.cons q6855 Credits.nil)))))
      (Credits.cons q6856 (Credits.cons q6857 (Credits.cons q6858 (Credits.cons q6859 (Credits.cons q6860 Credits.nil)))))) (by decide +kernel)

theorem q5565 : Claim 87112285931775101927095324206568939978753 234 :=
  Meter.Fork.certified 87112285931775101927095324206568939978753 234 2
    (forkSlots% "BAwig40g4ohwviguKyig40g4ohwviguKDyig80ggphwsjgpKyig80ggphwsjgtIyig80ggphwtjguIyig80ggphgtjgpKyig80gw4hgujgpKyig80gw4hgujgqKyig80gw4hgujgqKyig80gw4hgujgpKyig80go4hwtjgqKFyig48go4hwtjgtIyig8sg4ohgvigpKwig40gwohwuigpKyig80g4ohgvigrKyig80g4ohgvigrKyig40g4ohgvigtKyig8sgwohwtjgtKwig40gwohwtjgtKyig80g4ohgujguKyig40g4ohgujguKyig40go4hgujguKwig40go4hgujguKHJLNPRTyig80ggphgujgoKyig80ggphgujgoKyig80ggphgujgpKVyig80ggphwujgqKyig80ggphgwigjMyig80ggphgwigjMyig80ggphgwigjMyig80ggphwvigjMyig80ggphwvigoKXyig40go4hgujgqMyig40go4hgujgqMyig80go4hgujgqMZbdfhBjByig80gw4hgujgqKlByig80ggphwujgpKyig80ggphwsjgpKyig80ggphgtjgoKyig80ggphgtjgoKnBpByig80go4hgujguKyig80go4hgujguKyig40go4hgujguKyig40go4hgujguKwig40g4ohgujguK")
    (forkSplits% "A8hgggggggwhgggggggggBAphgsqgk0ognxglkBhoBiwBj4BhwCh4ChgDhoDhwDh4DhgEhoEkwEh4ElgFmoFnwFo4FpgGqoGrwGs4GtgHuoHvwHh4HhgIhoIwwIx4IhgJyoJzwJ04J1gK2oKhwK34K4gL5oL6wLhwMh4MhoN7wNh4N8gO9oOh4O+gPhoPhwPh4P-gQgpQhxQi5QjhRhoRkxRl5RmhShoShwSh4SnhTopTpxTq5TrhUhoUhwUh4UhgVhoVhwVh4VhgWhoWhwWh4WhwXs5XthYupYvxYhgZwpZxxZh4Zhgahway5ahgbzpbhwbh4bhgchoc0xch4chgd1pd2xd35d4he5pe6xe75e8hf9pfhwfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hB+piB-xiBg6iBhijBiqjBABBnhkmuoo74oyyCmhk4t0sphCABBnhkiuss74wyiClhm+tQABBkhkguos7wwzyBjhk4t0wpxCABBnhk+tso74oziChho4t0wpxCABBnhk+tso74oziCihm4t0wpxCABBnhioqko7w4yiCkhm0t4gpxCABBnhkiusk744jyBlhm2t0kppCABBnhkoqok74oyiCmhk8tUABBnhkoqok74oyiCmhk8tUABBnhkoqow74wyiClhmguQABBmhkiusw74gjjCkhm8t0g7wBABBmhkkqos744ijCkhm8twsxxCABBmhkmqos744ijCkhm8twsxxCABBnhioqk4zwohjClhkgqMABBnhkmqo4zwohjCkhmgqMABBnhkkuss74wyiCmhkguMABBnhkkusw74wyiCmhk+tUABBnhkmuo074oyiCmhk+tUABBnhkmuoo74oyiClhm4t0ophCABBnhkmuoo74oyiClhm4t0kppCA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5368 (Credits.cons q5369 (Credits.cons q5370 Credits.nil)))
      (Credits.cons q5371 (Credits.cons q5372 (Credits.cons q5373 (Credits.cons q5374 Credits.nil)))))
      (Credits.append
      (Credits.cons q5375 (Credits.cons q5376 (Credits.cons q5377 (Credits.cons q5378 Credits.nil))))
      (Credits.cons q5379 (Credits.cons q5380 (Credits.cons q5381 (Credits.cons q5382 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5383 (Credits.cons q5384 (Credits.cons q5385 Credits.nil)))
      (Credits.cons q5386 (Credits.cons q5387 (Credits.cons q5388 (Credits.cons q5389 Credits.nil)))))
      (Credits.append
      (Credits.cons q5390 (Credits.cons q5391 (Credits.cons q5392 (Credits.cons q5393 Credits.nil))))
      (Credits.cons q5394 (Credits.cons q5395 (Credits.cons q5396 (Credits.cons q5397 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5398 (Credits.cons q5399 (Credits.cons q5400 Credits.nil)))
      (Credits.cons q5401 (Credits.cons q5402 (Credits.cons q5403 (Credits.cons q5404 Credits.nil)))))
      (Credits.append
      (Credits.cons q5405 (Credits.cons q5406 (Credits.cons q5407 (Credits.cons q5408 Credits.nil))))
      (Credits.cons q5409 (Credits.cons q5410 (Credits.cons q5411 (Credits.cons q5412 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5413 (Credits.cons q5414 (Credits.cons q5415 Credits.nil)))
      (Credits.cons q5416 (Credits.cons q5417 (Credits.cons q5418 (Credits.cons q5419 Credits.nil)))))
      (Credits.append
      (Credits.cons q5420 (Credits.cons q5421 (Credits.cons q5422 (Credits.cons q5423 Credits.nil))))
      (Credits.cons q5424 (Credits.cons q5425 (Credits.cons q5426 (Credits.cons q5427 Credits.nil)))))))) (by decide +kernel)

theorem q7332 : Claim 340282366930851655184214707401847209985 233 :=
  Meter.Fork.certified 340282366930851655184214707401847209985 233 2
    (forkSlots% "BAD0igg1go4hgtjgoK0ig80gwohwuigpK0ig80gwohwuigoK0igg1gg4hgtjgoK0igg1gwohwrkgpK0igg1gg4hwrkgpK0igg1gophgtjgoK0igg1gg4hgtjgoK0iggtgwohgtjgpK2igktg43hgtjgpK2igg1gwohgtjgpK2igotgwohgtD2igotgg4hgtjgpK2igotgwphgtD2igotgwphgtD2igotgwphgtD2igotgwphgtD2igotgwphgtD2igotgwphgtD2igotgwphguD2igotgophguD2igg1gophguD2igktgophwtD2igotgg4hwtjgrKwig8sggohwsjgpK2ig40g43hgtjgrK0ig40goohgtjgrK2ig08g43hgtjgrK0ig88g43hgtjgrK0igg1g43hgtjgpK2igg1g43hgtjgpK2igotgo4hgtjgwI2igotgo4hgtjgwI0igg1gg4hwsjgnK2igktgg4hwsjgmK2igotgophguD2igotgophwtD2igk1gophwtD2igotgwphgwC2igotgwphwvC2igotgwphwvC2igotgwphgwC2igotgwphgwC2igotgwphgwC2igk1gwphguD2igotgwphguD2igotgwphguD2igotgwphwuD2igotgwphgtD2igotgo4hgtjgiM2igotgo4hgtjgiM2igotgo4hgtjgjM2igotgg4hgtjgiMFyig80gw3B0ig88gg4hwtjglM0ig88gg4hwtjglMHsigk0gwmigkHyig40ggoBJLqigk0gg3hwkHNyigo0gg3BPRuig4sg4nBuig0sg4nB2igktgg4hwtjgjMT2igotgg4hwtjgiM2igotgwphwtD2igotgwphguD2igotgwphguD2igotgwphwsD2igotgwphwsD2igotgwphgtD2igotgwphgtD2igotgwphwsD2igotgwphwsD2igotgwphgtD2igotgg4hgtjgmK2igotgg4hgtjgnK2igotgwohgtD2ig80gg4hwsjgnK2ig80g43hwsjgnKVsig0sg42hwkGuigo0g42hgpE2igotgg4hwtjgsK2igk1gg4hwtjgrK2igktgwohgvC0igg1gwohgvC0ig80gwohgvC2ig80gwohgvC2ig80gwohgvC0ig80gwohgvC")
    (forkSplits% "Ash8hsm93gwgo0kihggovjsgwjgzBAqhiuqkk0o4mhhikFhYrwBs4BtgCuoCvwCw4DxgEyoEzwE04E1gF24F3gG44G5gHiwH6oJh4J7oK8wK94KhgL+oL-wLhoMgxMh5MihNjpNk5NlhOmxOn5OohPpxPqhQrpQs5QthRupRv5RwhSxpSy5SzhT0pT1xT25T3hU4pU6xUhgV7pV8xV-5VgiWiqWkyWh4WhwYlyZo6Zpiaqqaribsqbtybu6bvicwqcxycy6czid0qd1qe2ye36e4if5qf6yfh4f96gB+ihB-6hBgjiBhoiBhziBi7iBjjjBkrjBAghggggggggggggwggggggggggghEBqhiuqkk0o4mxgkkDnhmiqwwzg5hiEjoHkgKl4KmwMnoVowWp4YqwfAghgggkhwygigggggoiigggggglgEBnhm+tso74whjChhq4tU55YAghgggglgygiggggggiiggggggkhEBohk+tso74whjCihm4tU95V+5YABBqhi+tso74ohzCihm4tUAghggggxgyiiggggggihghggggkkEBmhk+tso744hzChho4tUhyWAghgggghhykiggggggiighgggggoEBphiguoo744hjCihm4tUjyfABBohiiqoo74ohjCihm4tUAoigggwgggkkgiggggkhgihgggigCBphiiuow7wwgjDmhk+tMmqKnyKABBohkguss744gzCiho8tQAgkgggqggsgoggghggiggkgggghhBBohiguoo7w4xyClhm6tQ76V8iWA")
    (Credits.append
      (Credits.cons q6771 (Credits.cons q6772 (Credits.cons q6773 (Credits.cons q6774 Credits.nil))))
      (Credits.cons q6775 (Credits.cons q6776 (Credits.cons q6777 (Credits.cons q6778 (Credits.cons q6779 Credits.nil)))))) (by decide +kernel)

theorem q5564 : Claim 14855280471425266986231267329 234 :=
  Meter.Fork.certified 14855280471425266986231267329 234 2
    (forkSlots% "BAwig08go4hgujguKDuig00g42hglGuig00gg3hwnFFwig40gomiwoEuig00g42hglGwig00gomiwnFyig80ggphwsjgsIHyig80ggphgtjgoKyig80ggphwujgoKJyig80gw4hwujgpKLyig80gw4hwujgqKNPyig80ggphwvigkMyig80ggphwvigoKyig80ggphwvigkMyig80ggphwvigkMRTVXZbyig80g4ohwvigkMyig80g4ohwvigkMyig80ggphwvigkMyig80ggphwvigkMyig80ggphwvigkMyig80gw4hgujgqKdfhByig80ggphwujgpKyig80ggphgujgoKjByig80ggphwsjgsIlBwig40g4ohgujguKyig40g4ohgujguKyig40g4ohwviguKyig80g4ohwviguKwig40gwohgvigrKyig00gwohwuigqKyig80gw4hwtjgpKyig80gw4hwtjgqKyig80gw4hwtjgpKyig80ggphgtjguIyig80ggphwtjgvIyig80gw4hgtjgtIyig80gw4hwtjgpKyig80gw4hwtjgpKyig80gw4hwtjgpKnByig80g4ohwviguKyig80g4ohwviguKyig80g4ohwviguKyig40g4ohgujguKyig40g4ohgujguKwig40g4ohgujguK")
    (forkSplits% "A8hggggggggggggggggg-BAphgsqgo0gonhwlEhoBiwBh4BhwCh4ChgDhoDhwDh4DhgEhoEjwEm4EqgFroFswFt4FugGvoGwwGx4GygHzoHhwHh4H0gI1oI2wI34I4gJhoJhwJh4JhgKhoKhwK54KhgLhoLhwL6gMhwMh4MhgNhoNhwN74N8gO9oOh4OhgPhoPhwP+4P-gQgpQhxQi5QhgRhoRhwRj5RkhSlpSmxSn5SohTppTqxTr5ThgUhoUhwUh4UhgVhoVhwVh4VhgWhoWhwWh4WhgZspZtxZu5Zvhawxahgbxpbhwbh4bhgchochwch4cyhdzpd0xdh4d1he2pe3xe45e5hf6pfhwfh4fhggBhogBhwgBh4gB7hhBhohBhwhBh4hB8hiB9piB+xiB-5iBgijBhqjBAg0gghgggkgkghggggwigkggghggBBohimuok74oyiCmhk4twophCkgNlohBAg0ggggggkgkgigggggigsgggigwBBnhkmuoo7woyiCmhk2t0ophCngFogNpgWABBnhkoqok74oyiCmhk+tUABBnhkmuo074oyiCmhk+tUABBnhkkus074wyiCmhkguQABBnhkkus0744yiClhmguQABBnhkkusw74wyiClhmguQABBnhkmqo4zwwhjClhmgqQABBnhkguss744ijCiho4t4sxxCABBlhmiusw74ojzBjho6t40i5BABBnhkguss744ijCiho4t4sxxCABBnhkguss744ijCjhm4t4sxxCABBnhkguss744ijCmhk4t4sxxCABBnhkkus074wyiClhmguQABBnhkkus074oyiClhm+tUABBnhkmuo074oyiCkho+t04wxCABBnhkoqok74oyiClhm+tUABBnhkoqok744jyBmhk2t08h5BABBmhimqks7woyyCjhm8pwsppCA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5106 (Credits.cons q5107 (Credits.cons q5108 Credits.nil)))
      (Credits.cons q5109 (Credits.cons q5110 (Credits.cons q5111 (Credits.cons q5112 Credits.nil)))))
      (Credits.append
      (Credits.cons q5113 (Credits.cons q5114 (Credits.cons q5115 (Credits.cons q5116 Credits.nil))))
      (Credits.cons q5117 (Credits.cons q5118 (Credits.cons q5119 (Credits.cons q5120 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5121 (Credits.cons q5122 (Credits.cons q5123 (Credits.cons q5124 Credits.nil))))
      (Credits.cons q5125 (Credits.cons q5126 (Credits.cons q5127 (Credits.cons q5128 Credits.nil)))))
      (Credits.append
      (Credits.cons q5129 (Credits.cons q5130 (Credits.cons q5131 (Credits.cons q5132 Credits.nil))))
      (Credits.cons q5133 (Credits.cons q5134 (Credits.cons q5135 (Credits.cons q5136 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5137 (Credits.cons q5138 (Credits.cons q5139 (Credits.cons q5140 Credits.nil))))
      (Credits.cons q5141 (Credits.cons q5142 (Credits.cons q5143 (Credits.cons q5144 Credits.nil)))))
      (Credits.append
      (Credits.cons q5145 (Credits.cons q5146 (Credits.cons q5147 (Credits.cons q5148 Credits.nil))))
      (Credits.cons q5149 (Credits.cons q5150 (Credits.cons q5151 (Credits.cons q5152 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5153 (Credits.cons q5154 (Credits.cons q5155 (Credits.cons q5156 Credits.nil))))
      (Credits.cons q5157 (Credits.cons q5158 (Credits.cons q5159 (Credits.cons q5160 Credits.nil)))))
      (Credits.append
      (Credits.cons q5161 (Credits.cons q5162 (Credits.cons q5163 (Credits.cons q5164 Credits.nil))))
      (Credits.cons q5165 (Credits.cons q5166 (Credits.cons q5167 (Credits.cons q5168 Credits.nil)))))))) (by decide +kernel)

theorem q7329 : Claim 9903520314285434736495034433 233 :=
  Meter.Fork.certified 9903520314285434736495034433 233 2
    (forkSlots% "BA2iggtggphgwig7kg2Q2iggtggphgwig7kg2Q2iggtgo4hgujgqM2ig08go4hgujgqMwig40go4hgujgqMwig00gg4hwtjgpM2igw8gg4hwtjgoM2ig40gg4hwtjgoMDFH2iggtgwohgtjgiM2ig80g4ohgtjgiM2iggtggphgtD2iggtggphgtD2iggtggphgvC2iggtggphwvC2iggtggphgwC2ig80gw4hwtjgiM2iggtggphwtD2iggtggphwtD2iggtggphwsjgoK2ig80ggphwsjgoK2iggtgo4hwsjgoK2iggtg4ohwsjgoK2iggtg4ohwsjgoK2iggtgw3hwsjgoK2ig40gw3hwsjgpK2ig40gw3hwsjgqK2iggtg43hgtjgsK2iggtg43hgtjgsKuig4sggohwsjgrK2ig00gg4hwtjgtKJqigs0gg3hwoFoigo0gg3hwoF2ig40go4hgujguKwig8sgwohwtjgtK2iggtg4ohguD2iggtg4ohguD2ig40gwohwtjgtK2ig40g4ohwtjgtKwig8sgwohwuigpK2ig80g4ohgvC2iggtggphwvC2ig40g4ohgvC2ig40gg4hgtjgpK2ig08go4hgtjgpK2iggtgo4hwtjgpK2iggtgo4hwtjgpK2iggtgo4hwtjgpK2iggtgo4hwtjgqK2iggtggphwtD2iggtggphgtD2iggtggphwsjgpK2iggtggphwsjgpK2iggtgw4hgtjgpK2iggtgw4hgtjgpK2iggtgo4hgtjgpK2iggtgg4hgtjgpK2ig80g43hgtjgpK2iggtg43hgtjgqK2iggtg43hgtjgqK2ig40g43hgtjgqK2ig00goohwuigqK2iggtgwohgvC2ig00gwohgvigsKwig4sgwohgvigsKwig40g4ohwviguKwig40g4ohwviguKwig40g4ohgujguKuig4sgwohwtjgtK2iggtgo4hgujguKwig00goohgtjgrK2ig80gg4hwtjgsK2ig40g43hgtjgrKLN2iggtgw3hwsjgpK2iggtg43hwsjgpK2iggtg43hwsjgoK2iggtgg4hwsjgoK2iggtgg4hwsjgoK2iggtgw4hwsjgoK2iggtggphgtD2iggtggphgtD2iggtggphwtD2iggtggphgtD2iggtgw4hwtjgjM2iggtgo4hwtjgiM2iggtgo4hwtjgiM2iggtgo4hwtjgiMPsigwsg4nB2iggtg4ohgvC2ig40g4ohgvC2ig40gwohgvC2ig80g4ohwvC2iggtg4ohwtDwig8sgwohwuigjM2ig40g4ohwtjglM2ig80ggphguD2iggtgo4hgujgqMwig40gwohwtjgpM")
    (forkSplits% "Agggg4-jggwoggg8hgggsiggg8DArhgsqgo0ggnxghkHkIlQhYmgBh4BngCooCpwCq4CrgDsoDtwDu4DvgEwoExwEy4EzgF0oF14H2gI3oI4wI54I6gJ7oJ8wJ94J+gK-oKgxKh5KhgLipLjxLhoMhwMmpNn5NohOppOqxOr5OspPtxPu5PvhQwpQxxQy5QzhR0pR1xR25S3hT4pT5xT65T7hU8pU9xU+5U-hVgqVhyVi6VjiWkqWlyWh4WmiXnyXi4XjwYo6YpyZq6Zhgaryas6atibuqbvybw6bxicyqczyc06c1id2qd3yd46d5ie6yf76f8igB9qgB+ygBg7gBhjhBirhBjzhBk7hBljiBhoiBmziBn7iBojjBprjBABBlhk+tso74oijCjhk4tUABBohi+tso74gijCihm4tUABBohi+tso74ohzClhk6tQAgwhggggwghoigggggihgghiggwEBkhkguos7woziCjhk6twwpxCkpDlhVABBlhk8tsk74wyiCjhk0tYABBlhk8tsk74wyiCihm2tUAgxggggkgwgjggggigoghhiggggkEBnhkiuss744gzCmhk8tQ-yWA")
    (Credits.append
      (Credits.cons q6314 (Credits.cons q6315 (Credits.cons q6316 (Credits.cons q6317 Credits.nil))))
      (Credits.cons q6318 (Credits.cons q6319 (Credits.cons q6320 (Credits.cons q6321 Credits.nil))))) (by decide +kernel)

theorem q3676 : Claim 158765810038350165391347548161 242 :=
  Meter.Fork.certified 158765810038350165391347548161 242 2
    (forkSlots% "BAD2ig08go4hgujguKF2ig80gg4hwtjgtKH2iggtg4ohgtjgqK2iggtggphgtjgwIJL2iggtggphgujgoK2iggtggphgujgqKNPwig8sg4oBRwig8sg4oBwig40go4BT2iggtgo4hgujgqMV2iggtg4ohgujgqMXZ2iggtggphwujgtI2iggtggphgujgoK2iggtggphwtjgtI2iggtggphgtjguI2iggtg4ohgujguKb2iggtg4ohgujguK2ig40g4ohgujguKwig40g4ohwviguK2ig8sg4ohgujguK2ig40gwohgvigsK2iggtgwohgvigsK2ig8sgoohwuigrKdf2ig80ggphgtjgtI2iggtggphwtjgqK2iggtggphgujguI2iggtggphwtjgtI2iggtggphwtjgtI2iggtggphgujgoK2iggtggphgujgqK2iggtggphgujgqK2iggtgw4hgujgqKhB2iggtggphgujgtIjBlB2ig8sg4ohwuigoK2iggtggphgvigqK2ig80ggphgvigrK2iggtgwohwtjgtK2iggtgwohwtjgtK2iggtgwohwtjgtK2ig00gwohwtjgtKnB2ig40go4hgujguK")
    (forkSplits% "AgggggggggggggggggggjggggggggBArhgsqgo0gonhwlEiIjQhYhgBkoBlwBh4BmgChwCn4CogDpoDhwDh4DhgEhoEhwEq4ErgFsoFtwFu4FhgGhoGhwGh4GhgHhoHwwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKh4KhgLhoLhwLzgM0oM1wM24M3gNhoNh4N4gOhoOhwOh4OhgPhoPhwPh4PhgQhoQhwQh4QhgRhoR5wR64R7gShoShwS84ShgThoThwTh4ThgUhoUhwUh4UhgVhoVhwVh4V9oW+wWh4W-gXgpXhwYh5YihZhwZj5Zkhalpahwah4amhbhobhwbn5bohchocpxcq5crhdspdtxdu5dvhewpexxey5ezhfhof0xfh4f1hgB2pgB3xgBh4gBhghB4phB5xhB65hB7hiB8piB9xiBhgjBhojBABBmhkiusw74g0yBkhm8t00i5BABBmhkguss744zyBjhm8tw0pxCABBohi+tso74wzyBlhk6twwpxCABBnhimqok74gkyBkhm8pwgppCABBohioqo07w4xyClhmgqQABBohioqow74wyiCmhkguQA-+---+--v9---7---99-+-9-3-7-BBohioqog0wghjClhmiqQvwNA-+----7-v9-------99-+--3--6-BBohioqo8zwghjCmhkiqQxwNyoSABBmhkiusw74ojzBkhm8t0wxxCABBnhkiusw74ojzBlhk8t0g7wBABBohimqow74ojzBlhm8t0wxxCABBnhkoqow74g0yBmhkkqMABBnhikqos74wziCjhmgqs86wBABBohimqoo74ozyBkhm6twwppCABBohioqoo74wyiClhm4t0sphCABBohiiusw74wyiClhm+tQABBohiiusw74wyiCmhk+tQABBohimqoo74wyiClhkguMABBlhkguss744zyBkhk8tw0pxCA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2944 (Credits.cons q2945 (Credits.cons q2946 (Credits.cons q2947 Credits.nil))))
      (Credits.cons q2948 (Credits.cons q2949 (Credits.cons q2950 (Credits.cons q2951 (Credits.cons q2952 Credits.nil))))))
      (Credits.append
      (Credits.cons q2953 (Credits.cons q2954 (Credits.cons q2955 (Credits.cons q2956 Credits.nil))))
      (Credits.cons q2957 (Credits.cons q2958 (Credits.cons q2959 (Credits.cons q2960 (Credits.cons q2961 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2962 (Credits.cons q2963 (Credits.cons q2964 (Credits.cons q2965 Credits.nil))))
      (Credits.cons q2966 (Credits.cons q2967 (Credits.cons q2968 (Credits.cons q2969 (Credits.cons q2970 Credits.nil))))))
      (Credits.append
      (Credits.cons q2971 (Credits.cons q2972 (Credits.cons q2973 (Credits.cons q2974 Credits.nil))))
      (Credits.cons q2975 (Credits.cons q2976 (Credits.cons q2977 (Credits.cons q2978 (Credits.cons q2979 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2980 (Credits.cons q2981 (Credits.cons q2982 (Credits.cons q2983 Credits.nil))))
      (Credits.cons q2984 (Credits.cons q2985 (Credits.cons q2986 (Credits.cons q2987 (Credits.cons q2988 Credits.nil))))))
      (Credits.append
      (Credits.cons q2989 (Credits.cons q2990 (Credits.cons q2991 (Credits.cons q2992 Credits.nil))))
      (Credits.cons q2993 (Credits.cons q2994 (Credits.cons q2995 (Credits.cons q2996 (Credits.cons q2997 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2998 (Credits.cons q2999 (Credits.cons q3000 (Credits.cons q3001 Credits.nil))))
      (Credits.cons q3002 (Credits.cons q3003 (Credits.cons q3004 (Credits.cons q3005 (Credits.cons q3006 Credits.nil))))))
      (Credits.append
      (Credits.cons q3007 (Credits.cons q3008 (Credits.cons q3009 (Credits.cons q3010 (Credits.cons q3011 Credits.nil)))))
      (Credits.cons q3012 (Credits.cons q3013 (Credits.cons q3014 (Credits.cons q3015 (Credits.cons q3016 Credits.nil))))))))) (by decide +kernel)

theorem q6215 : Claim 348449143727367802756866938543441505681409 234 :=
  Meter.Fork.certified 348449143727367802756866938543441505681409 234 2
    (forkSlots% "BADyig4sgwohgvigtK0ig8sgwohgvigsK0ig80g4ohwvigtK0igktgwohgvigsKyig40goohwuigqK0ig40gwohwuigpK0ig80go4hwtjgqK0igktgg4hgtjgpK0igktgo4hgtjgpK0igktgo4hgtjgpK0igktgo4hgtjgpK0igktgo4hwtjgtI0igktgw4hwtjgpK0igktggphgujgqK0igktggphwtjgpK0igktggphwtjguI0igktggphwtjgpK0igktggphgtjgqK0igktggphgtjgpK0igktgw4hwtjgtI0igktgo4hwtjgpK0igktgo4hgtjgpK0igktgo4hgtjgpK0igktgg4hgtjgpK0ig80gg4hgtjgpK0igktgwohwuigpK0ig80go4hwtjgqK0ig40gwohwuigpKyig8sgoohwuigqK0ig80g4ohwvigtK0ig8sgwohgvigsKyig8sgwohgvigsK0igw8gg4hwtjgtK0ig40g43hgtjgsKFHJL0igktgg4hwsjgoK0igktgg4hwsjgoK0igktggphwsjgoK0igktggphwsjgoK0igktggphgtjgoK0igktggphwtjgoK0igktggphwtjgpK0igktggphwuD0igktggphwuD0igktgw4hwujgpK0igktgw4hwujgqK0igktgw4hwujgjMN0igktgw4hgujgjM0igktggphgwC0ig80gw4hwtjgoK0igktggphwvC0igktggphgvC0igktggphgvC0ig80g4ohgvigiM0igktg4ohgvCP0ig8sgg4hwtjgpMyig8sgg4hwtjgpMR0ig40gg4hwtjgpMT0ig80g4ohgvigiM0igktg4ohgvC0igktggphgvC0igktggphwvC0igktggphwvC0igktggphgwCVX0igktgw4hwujgjM0igktgw4hwujgiM0igktggphwuD0igktggphwuD0igktggphgujgpK0igktggphwtjgoK0igktggphwtjgoK0igktggphwsjgoK0igktggphwsjgoK0igktggphwsjgoK0igktgg4hwsjgoK0igktg4ohwsjgoK0ig80g43hgtjgrKyig40g43hgtjgsKuig4sgg4hwtjgtK")
    (forkSplits% "A8mggggggg31gggggggghogggggggBAphiqqkk0ognxwkkChgBjgCkoClwCm4CnoDowDp4DhgEqoErwEs4EtgFuoFvwFw4FxgGyoGzwG04G1gH2oH3wH44H5gI6oI7wI84I9gJ+oJ-wJh4JghKhpKixKh4KiwMjxNh4NhoOkxOl5OmhPnpPoxPh4PphQqpQrxQs5QthRupRvxRw5RxhSypSzxS05S1hT2pT3xT45T5hU6pU7xU85U9hVhoVhwV+5VhgWhoWhwW-5WgiXh4XhgYhoYh4YhiZiqZhgahoajyah4ahgbkqblybm6bnicoqchwcp6cqidrqdsydt6duievqewyex6eyifzqf0yf16f2igB3qgBhwgBh4gBhghB4qhBhwhB56hBhgiBhoiB6ijBhojBABBphioqog0w4mhxmkCmhkiqw0zg5iiEABBlhm+tso74oziCjhm2t4spxCABBphi8tsk744yiCihm2t0kpxCABBphi8tsk74wyiCjhm2t0kpxCABBphi8tsk74wyiCjhm2t0kpxCABBphimuow74whjCmhkguQABBnhkmqos744hzCmhk6tUABBlhkguss744ijCiho4t486wBABBnhkmqos74whzCmhk6tUABBphikusw74oyiCmhkguQABBphikusw74whjCmhkguQA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6001 (Credits.cons q6002 (Credits.cons q6003 Credits.nil)))
      (Credits.cons q6004 (Credits.cons q6005 (Credits.cons q6006 (Credits.cons q6007 Credits.nil)))))
      (Credits.append
      (Credits.cons q6008 (Credits.cons q6009 (Credits.cons q6010 Credits.nil)))
      (Credits.cons q6011 (Credits.cons q6012 (Credits.cons q6013 (Credits.cons q6014 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6015 (Credits.cons q6016 (Credits.cons q6017 Credits.nil)))
      (Credits.cons q6018 (Credits.cons q6019 (Credits.cons q6020 (Credits.cons q6021 Credits.nil)))))
      (Credits.append
      (Credits.cons q6022 (Credits.cons q6023 (Credits.cons q6024 Credits.nil)))
      (Credits.cons q6025 (Credits.cons q6026 (Credits.cons q6027 (Credits.cons q6028 Credits.nil))))))) (by decide +kernel)

theorem q2198 : Claim 5444517870735324900423815244296923119617 198 :=
  Meter.Fork.certified 5444517870735324900423815244296923119617 198 2
    (forkSlots% "BADFHqig8zgw1Cuig4sgw3hgmGuig4sgg4hwkGJuig4sgg4hwkGLuig4sgg4hwkGuig00g43hgtDuig4sg43hgtDuig00g43hgtDuig4sg43hwlGsig0sg43hwrDuig4sgg4hwnFuig4sg43hwoFuig4sgw3hwoFuig4sgw3hwoFuig4sgo3hwoFNPuigkkhgnigomgmMsigo8ggnigomgmMsigs8goniwoGsigw0goniwoGuigw0goniwoGuig4sg43hwoGsig0sgw3hgoGuigw0gw3hgoGuigw0gw3hgoGuig4sgw3hgoGuig4sgw3hgoGuig4sg43hwnGuig4sg43hwnGuig4sg43hwsDuig4sgg4hgmGsig0sg43hgqEuigw0g43hgnFuigw0g43hwqEuig4sg43hgnFuig00g43hwnFuig4sg43hgpEuig4sg43hwoEuig00g43hwpEuig4sgg4hgnFuigw8goniwnFuig4sg4mignFuig4sgwmigoFRuig00gwmigoFuig4sgwmigoFuigs8gwmigolgkKqigwsgw3hwnGsigw0g43hwoGuigw0g43hwoGuig4sg43hgtDuig4sg43hgtDsigw0g43hgrEsigs0gw3hwqEuigs0gw3hwqEuig4sgwmiwnFuig4sg4miwnFuig4sgwmigoFuig4sg4miwnFTVuigw8g43hgmGuig4sgw3hgmGuig00gw3hgnFuigw0gw3hgnFXuig4sg43hgmGZuig00gg4hwoGuig4sg43hwoGuig4sg43hgtDuig4sg43hwrEuig4sg43hgnHuigw0g43hgnHsigw0g43hgnH")
    (forkSplits% "Akgggggggggggggggggn4nggggggMAnhgoqg07owzShQiYjgBhoBkwBh4BhoChwCh4ChgDhoDhwDh4DmgEnoEowEp4EqgFroFhwFs4FtgGuoGvwGh4GhgHwoHhwHx4HygIzoI0wI14I2gJhoJhwJh4JhgK3oK44K5gL6wLhgM7oM8wM94M+oN-wNg5NhhOipOjxOk5OlhPmpPn5PohQppQqxQr5QshRtpRuxRv5RwhSxpShwSy5SzhT0pT1xT25ThgUhoUhwUh4UhgVhoV3xVh4VhgX4pX5xX65X7hYhwZ85Z9pa+xahgbhwbh4bhgchochwc-5cgidhqdiydh4djiekqelyem6enifoqfpyfh4fhggBqqgBhwgBr6gBsqhBtyhBu6hBvyiBw6iBxijByqjBABBkhk6xw0qhBihmw1cABBjhm6xw0qhBhhow1cAg5hggwgwghigggggwjghghiggEBjhk6xs0qZ-gqu1clgUABBmhiguswxhBjhmytUABBmhiguskxpBjhm6tQABBmhi0xwoqhBjhkuxYABBjhk4xskyhB+gqs1cABBmhiyxwkqhBjhmo1cABBmhi0xw8phBjhmuxUABBmhi8xswxpBjhmi1cABBkhk+to0xhBjhk64oBABBkhk+ts8xpBihm8tMA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1944 (Credits.cons q1945 (Credits.cons q1946 (Credits.cons q1947 Credits.nil))))
      (Credits.cons q1948 (Credits.cons q1949 (Credits.cons q1950 (Credits.cons q1951 (Credits.cons q1952 Credits.nil))))))
      (Credits.append
      (Credits.cons q1953 (Credits.cons q1954 (Credits.cons q1955 (Credits.cons q1956 (Credits.cons q1957 Credits.nil)))))
      (Credits.cons q1958 (Credits.cons q1959 (Credits.cons q1960 (Credits.cons q1961 (Credits.cons q1962 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q1963 (Credits.cons q1964 (Credits.cons q1965 (Credits.cons q1966 (Credits.cons q1967 Credits.nil)))))
      (Credits.cons q1968 (Credits.cons q1969 (Credits.cons q1970 (Credits.cons q1971 (Credits.cons q1972 Credits.nil))))))
      (Credits.append
      (Credits.cons q1973 (Credits.cons q1974 (Credits.cons q1975 (Credits.cons q1976 (Credits.cons q1977 Credits.nil)))))
      (Credits.cons q1978 (Credits.cons q1979 (Credits.cons q1980 (Credits.cons q1981 (Credits.cons q1982 Credits.nil)))))))) (by decide +kernel)

theorem q7385 : Claim 174224571863530396813562082189101517242369 233 :=
  Meter.Fork.certified 174224571863530396813562082189101517242369 233 2
    (forkSlots% "BADyig8sgwohwtjgmM0ig8sg4ohwtjgkM0ig80g4ohwvC0ig40gwohgvigjM0igktgwohgvC0igktg4ohgvC0igktg4ohgvC0igktggphgvC0igktggphwvCFyig8sgwoB0igktgw4hgujgpK0igktgw5gguD0igktggphwuD0igktgw5gwuD0igktgw5gguD0igktgw5gwtD0igktgw5gwtD0igktgw5ggtD0igktggphgtjgoK0igktggphgtjgoK0igktgg4hwsjgoK0igktg4ohwsjgoK0igktg43hwsjgtI0igktg43hwsjgpK0ig40goohwsjgpK0ig80gg4hgtjgqKHyig40gwohgtjgrKyig4sg43hgtjgsK0ig8sgg4hwtjgtKyig00gg4hwtjgtKuig4sgwohgvigtK0igktgwohgvCyig40goohwuigrK0ig40goohwuigqK0ig80gg4hwtjgrK0igktg4ohgtjgpK0igktg43hgtjgpK0igktgo4hgtjgpK0ig80go4hgtjgpK0igktgw5ggtD0igktggphgtjgpK0igktggphwsjgpK0igktggphguD0igktgw5gwtD0igktggphwtjgpK0igktgw5gwtD0igktgw5gwtD0igktggphguD0igktgw5gguD0igktgo4hgujgpK0igktgo4hwtjgpK0igktgo4hwtjgpK0igktgo4hgtjgpK0ig80go4hgtjgpK0igktg4ohgvC0ig80ggphwtjgqK0ig40g4ohwuigpKyig8sgwohwuigpK0igktg4ohgvC0igktgwohgvC0igktgwohgvC0ig8sgwohwtjgtKyig4sgwohwtjgtK0igw8gg4hwtjgtKyig4sg43hgtjgsK0ig00g43hgtjgsK0igktgg4hwtjgtKJ0ig8sgoohwsjgpK0ig80gg4hgtjgqK0igktgwohwsjgpK0igktgg4hwsjgoK0igktgo4hwsjgoK0igktggphwsjgoK0igktggphgtjgoK0igktggphwtjgoK0igktgw5gwtD0igktggphguD0igktgw5gguD0igktggphguD0igktgw5gwuD0igktggphwuD0igktggphwuD0igktggphwuD0igktgw5ggwCL0igktggphgwC0igktgw5ggvC0igktggphgvC0igktggphgvC0igktggphgvC0igktgwohgtjgkMNP")
    (forkSplits% "A8gggggggg3xhgggggosqgggggggQAphiqqkk0ognxwkkChgBjoBkwBhgChoClwCm4CngDooDpwDq4DhgEroEswEh4EugFvoFwwFx4FygGzoG0wG14G2gH3oH4wH54H6gI7oI8wI94I+gJ-oJhwJg5JhpKixKh4KhwMjhNk5NlpOmxOn5OohPppPqxPr5PshQtpQuxQv5QwhRxpRyxRz5R0hS1pS2xS35S4hT5pT6xT75T8hU9pU+xUh4U-hVgqVhyViiWjqWiwWhwXkyYh4YliZmqZnyZoiapqaqyar6asibhobtybu6bvicwqcxycy6czid0qd1yd26d3ie4qe5ye66e7if8qf9yf+6f-igBhogBhwgBh4gBgjhBhrhBizhBh4hBhgiBh4iBhgjBhojBABBphioqog0w4mhxmkCmhkkqs0zg5iiEAgigghgggogkgigggoghiyggwgggiCBphikuss744gzCmhk+tQtoJABBlhkiqok74wyiCjhk0t4kpxCABBnhigqok74gziCkhk4twkpxCABBnhkoqos74ghjCmhkguQABBmhkmqos74gizCkhm8tQABBmhkguss74wijClhk6tUA")
    (Credits.append
      (Credits.append
      (Credits.cons q7231 (Credits.cons q7232 (Credits.cons q7233 (Credits.cons q7234 (Credits.cons q7235 Credits.nil)))))
      (Credits.cons q7236 (Credits.cons q7237 (Credits.cons q7238 (Credits.cons q7239 (Credits.cons q7240 Credits.nil))))))
      (Credits.append
      (Credits.cons q7241 (Credits.cons q7242 (Credits.cons q7243 (Credits.cons q7244 (Credits.cons q7245 Credits.nil)))))
      (Credits.cons q7246 (Credits.cons q7247 (Credits.cons q7248 (Credits.cons q7249 (Credits.cons q7250 Credits.nil))))))) (by decide +kernel)

theorem q7353 : Claim 9903520314283745886634770449 233 :=
  Meter.Fork.certified 9903520314283745886634770449 233 2
    (forkSlots% "BAwig40go4hgujgqMDyiggtggphgvigjMyig80ggphwvigjMyiggtggphgwCyiggtggphgwCyiggtggphgwCFHJyiggtgw4hwujglMyiggtgw4hwujgqKyiggtggphwujgqKyiggtggphgujgpKLwig40g4oByiggtggphgujgoKyig80ggphgtjgoKyiggtggphwsjgoKyiggtggphwsjgoKNwig40gomiwpEyiggtg4ohwsjgoKwig08go4hgujguKwig40go4hgujguKyiggtg4ohgujguKwig8sg4ohgvigtKyig40g4ohgvigsKyig40g4ohgvigrKwig40gwohwuigpKyig40gwohgvigpKyiggtgg4hwtjgpKyiggtgo4hwtjgpKyiggtgo4hwtjgqKyiggtgw4hwtjgqKyiggtgw4hwtjgqKyiggtgw4hgujgpKyiggtgw4hgujgpKyiggtggphwtjgpKyiggtggphgtjgtIyiggtgw4hwsjgpKyiggtgw4hwsjgpKyiggtgw4hgtjgpKyiggtgw4hgtjgpKwig00gwohgvigsKwig40g4ohwviguKwig40go4hgujguKyig40go4hgujguKPyiggtggphgtjgoKyiggtggphgtjgoKyiggtggphwsjgoKyiggtggphgujgpKyiggtggphwujgqKRyiggtgw4hgujgqKTVyiggtg4ohwvigjMyig80g4ohwvigjMyiggtg4ohgvigjMXZbyiggtg4ohwtjgmMyiggtg4ohwtjgmMdf")
    (forkSplits% "Asgggggggggynggggggg-JAphgqqkk0ognxglkBiYhoBjwBh4BhgChwCh4ChgDhoDhwDh4DhgEhoEkwEl4EmgFnoFowFp4FqgGroGswGt4GugHvoHwwHy4HzgI0oI1wI24I4gJhoJhwJh4JhgKhoKhwKh4KhgLhoLhwL5gMh4M6gN7oO84O9gP+oP-4PghQhoQhwQh5QhgRipRjxRk5RlhSmpSnxSo5SphTqpTrxTs5TthUhoUhwUh4UhgVhoVhwVh4VhgWhoWuxWh4WvhXhgZwpZx5Zhgahwahgbhobhwbh4bhgchochwch4cyhdzpd0xd15d2he3pe4xe55ehgf6pf7xfh4fhggB8pgB9xgB+5gB-hhBgqhBhwhBh4hBhiiBiqiBjyiBk6iBlijBhojBABBlhmiusw74gjjCjho6t4wxxCABBnhkkus074whjClhmguQABBohikus074whjCmhkguQABBohikus074ohzClhmguQAg0ggggggkiogggkggwigkiwgggkBBohioqow74oyiCmhkguQx4HAg0gggggkkioggggggwigkigwgggFBohiiusk744jyBmhk2t0kppC3gTABBohimuok74gyyClhm4t04h5BABBohimuow74ohzCmhk+tUABBohikusw74whzClhm+tQABBohikusw74oyiClhm+tQABBmhkmqo4zwohzClhkiqMABBmhkmqo4zwohzClhkgqMABBohimqos744hzCmhkiqMABBohiguss744ijCkhm4t4sxxCABBmhkguss744ijCjhm4t4sxxCA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6226 (Credits.cons q6227 (Credits.cons q6228 Credits.nil)))
      (Credits.cons q6229 (Credits.cons q6230 (Credits.cons q6231 Credits.nil))))
      (Credits.append
      (Credits.cons q6232 (Credits.cons q6233 (Credits.cons q6234 Credits.nil)))
      (Credits.cons q6235 (Credits.cons q6236 (Credits.cons q6237 (Credits.cons q6238 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6239 (Credits.cons q6240 (Credits.cons q6241 Credits.nil)))
      (Credits.cons q6242 (Credits.cons q6243 (Credits.cons q6244 Credits.nil))))
      (Credits.append
      (Credits.cons q6245 (Credits.cons q6246 (Credits.cons q6247 Credits.nil)))
      (Credits.cons q6248 (Credits.cons q6249 (Credits.cons q6250 (Credits.cons q6251 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6252 (Credits.cons q6253 (Credits.cons q6254 Credits.nil)))
      (Credits.cons q6255 (Credits.cons q6256 (Credits.cons q6257 Credits.nil))))
      (Credits.append
      (Credits.cons q6258 (Credits.cons q6259 (Credits.cons q6260 Credits.nil)))
      (Credits.cons q6261 (Credits.cons q6262 (Credits.cons q6263 (Credits.cons q6264 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6265 (Credits.cons q6266 (Credits.cons q6267 Credits.nil)))
      (Credits.cons q6268 (Credits.cons q6269 (Credits.cons q6270 Credits.nil))))
      (Credits.append
      (Credits.cons q6271 (Credits.cons q6272 (Credits.cons q6273 Credits.nil)))
      (Credits.cons q6274 (Credits.cons q6275 (Credits.cons q6276 (Credits.cons q6277 Credits.nil)))))))) (by decide +kernel)

theorem q4097 : Claim 9903520314283253305425526789 234 :=
  Meter.Fork.certified 9903520314283253305425526789 234 2
    (forkSlots% "BA0igg1gophwwig8kg4Q0igg1gophwwig8kg4Qyig48gw4hwujgrMwig08go4hgujgqM0ig40go4hgujgqMD0ig80gg4hwtjgoMFH0igg1ggphwtjglM0igg1ggphwtjglM0igg1gophwtjglM0igg1gophwtjglM0igg1gophgtjgtI0igg1gophgtjgtI0igg1gophgtjgvI0igg1g44hgtjgpK0igg1gw4hgtjgpK0igg1g43hgtjgpK0igg1g43hgtjgrK0igg1g43hgtjgrK0igg1g43hgtjgsKJmigk0gwnhgnGLNmigk0gwmignGuig00gg4hwtjgtKyig80gw4hwujgvK0ig80gw4hwujgvK0ig80ggphwujg3G0igg1ggphwujg3G0igg1ggphwujg3Gyig80g4ohwviguKyig40g4ohgvigrK0ig40g4ohgvigrK0ig08go4hwtjgqK0igg1go4hwtjgqK0ig88go4hwtjgqK0ig88go4hwtjgqK0igg1go4hwtjgqK0igg1gw4hgujgqK0igg1go4hwtjgqK0igg1go4hwtjgqK0ig88gg4hwtjgrK0igg1gg4hwtjgrK0ig08gg4hwtjgrK0ig40gwohgvigrK0ig8sgwohgvigrKwig00gwohgvigsK0ig80ggphwujgvKyig80ggphwujgvKyig48gw4hwujgvKPoigk0gg3hwoFoigo0go3hgpFqigk0gwmiwoFRmigk0gwnhgnGTVoigk0gwmiwmG0igg1g43hgtjgrK0igg1g43hgtjgrK0igg1g43hgtjgqK0igg1gg4hgtjgpK0igg1g44hgtjgpK0igg1g44hgtjgvI0igg1gophgtjgpK0igg1gophgtjgtI0ig88gw4hgujgpKX0igg1ggphgwC0igg1ggphwvC0igg1ggphwtjglM0ig80ggphwtjglM0ig80ggphwtjglMZ0igg1go4hgujgqM0igg1go4hgujgqM0ig80go4hgujgqM0ig08go4hgujgqMyig08go4hgujgqM")
    (forkSplits% "Aggg8--jggwhgg4--jgg-ggg8-PAqhguqgs0g4mxxikHkIhYhgBloBmwBngCooCpwCq4CrgDsoDtwDu4Dv4HwgIxoIywIz4I0gJ1oJ2wJ34J4gK6oK7wKh4K9gLhoLhwM+4M-gNgpNhxNi5NjpOk5OlhPmpPnxPo5PphQqpQrxQspUtxUu5UvhVwpVxxVy5VzhWhoWiwW05W1hXj4Y2hZhoZ3ha7pa9xa+5agibhqbiybj6bkiclqcmycn6coigBpqgBqygBr6gBsihBtqhBuyhBv6hBhgiBwqiBxyiBy6iBzijB0qjBABBlhkguss744ijCjhm6t0sxxCABBnhkguss744ijCjhm6tUABBohkguss74wijClhm4tYAgjggggggohkgggggowhgqggggigiCBnhk+tso74oziChho2t4wpxC5oKABBkhkguos7woziCihm2t4wpxCAkmgggggg0hogggggg4gg0ggggkgBBkhkguos7woziCihm2t4wpxC84UAk4ggggggkhghgigggmggwgggggIBlhiguos7woziCihm2t4wpxC45J5pa6hbAgjggggggoxkgwggggwhgqggggggCBkhkguos7woziChho2t4spxC8xaABBlhk+tso74gziCjhk2t4spxCAgpggggggohmggigggwhgqwgggggCBohk+tso74gziCihm2t4wppC-pBABBnhmkuss744hjCnhkguQABBnhkmqos74gijCmhk8tQA")
    (Credits.append
      (Credits.cons q3847 (Credits.cons q3848 (Credits.cons q3849 (Credits.cons q3850 Credits.nil))))
      (Credits.cons q3851 (Credits.cons q3852 (Credits.cons q3853 (Credits.cons q3854 Credits.nil))))) (by decide +kernel)

theorem q4507 : Claim 9903520314283235713239482369 234 :=
  Meter.Fork.certified 9903520314283235713239482369 234 2
    (forkSlots% "BA0igg1g44hgujgoK0igg1g44hwujgkM0igg1g44hwujgkM0igg1g44hgvjgkM0igg1g44hgvjglM0igg1g44hgvjgqK0igg1g44hgvjgqK0igg1g44hgvjglM0igg1g44hgvjglM0igg1g44hgvjglM0igg1g44hgvjgkM0igg1g44hgvjgkM0igg1g44hwtjgkMDyig80ggoigtkgrM0igg1gw4hgtkgpMFwig40gg4B0igg1gw4hgujgmMHwigw0gw3BJwigw0gw3BLyig80gw3Bwigw8g43BN0igg1gooigtkgnMPyig00ggnC0igg1gooigskgrK0igg1g44hgskgrK0igg1g44hgrkgqKR0igg1gooigrkguIyig08go4hgujguKyig80gw4hwujgvKTV0igg1gooiwrkguI0igg1gooiwrkgqK0igg1g44hgrkgqK0igg1g44hgrkgqK0igg1gooiwrkgrKX0igg1gooigtkgrKZbdf0igg1gw4hgujgmM0igg1gw4hgujgmM0igg1gw4hgujgmMhBjByig80ggoigtkgrM")
    (forkSplits% "Agggggggggw5hggggggk-ggggggg4DAqhgqukg8ow2xwlkBhIhQhYhgBhoBhwBhgChoChwCh4ChgDhoDhwDh4DhgEhoEiwEj4EkgFloFmwFn4FogGpoGqwGr4GsgHtoHuwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4KvwLhwMw4Mx4NhoOywOh4O0gP1oP3wPh4PhgQhoQhwQ54Q8gR9oR+wRh4RghShpSixSj5SkhThoThwTh4ThgUhoUhwUh4UhgVhoVhwVh4VhgWlpWhwWmhXh4YhwZhgahoahwan5aohbhobhwbh4bhgchocpxcq5crhdspdtxdu5dhgevpewxex5eyhfhofhwfh4fzhgB0pgB1xgB25gB3hhBhohBhwhB45hBhgiB5pjBABBlhogywojhpjjCjhq6x4wx5CA8iggggggogkghggggshgiggggggCBmhmiusoj5oijCmhk+tQzgEA4jgghgggogkgoggggohgyggggggCBnhmkusoj54hzClhm+tQ2wVA4iggigggogkgwggggohgihgggggCBnhmkusoj54hzCnhkguQ4wVA4igggiggogkggwgggohgighggggCBohkiywkjhhijCmhm6xY6wC7wVABBohkiywojh5hzCnhk6xYA4gwggwggogkgggkggshgigoggggCBohkkysgjhhizCnhk8xY-oBABBohkkys4ihxyyCnhk2xYABBohk+tsgj54yyChho0x4spxCABBohk+tsgj54yyClhm2xUABBohkkys4ihxyyCnhk8xYABBohkiywojh5hzCnhk8xYABBohkiywojh5hzClho6xYABBohkiywojh5hzClho8xUABBnhmkusoj54hzCnhkguQABBohkmuokjh5hzClhm+tQABBnhkiuskjhxizCmhk+tQA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q4183 (Credits.cons q4184 (Credits.cons q4185 (Credits.cons q4186 Credits.nil))))
      (Credits.cons q4187 (Credits.cons q4188 (Credits.cons q4189 (Credits.cons q4190 Credits.nil)))))
      (Credits.append
      (Credits.cons q4191 (Credits.cons q4192 (Credits.cons q4193 (Credits.cons q4194 Credits.nil))))
      (Credits.cons q4195 (Credits.cons q4196 (Credits.cons q4197 (Credits.cons q4198 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q4199 (Credits.cons q4200 (Credits.cons q4201 (Credits.cons q4202 Credits.nil))))
      (Credits.cons q4203 (Credits.cons q4204 (Credits.cons q4205 (Credits.cons q4206 Credits.nil)))))
      (Credits.append
      (Credits.cons q4207 (Credits.cons q4208 (Credits.cons q4209 (Credits.cons q4210 Credits.nil))))
      (Credits.cons q4211 (Credits.cons q4212 (Credits.cons q4213 (Credits.cons q4214 (Credits.cons q4215 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q4216 (Credits.cons q4217 (Credits.cons q4218 (Credits.cons q4219 Credits.nil))))
      (Credits.cons q4220 (Credits.cons q4221 (Credits.cons q4222 (Credits.cons q4223 Credits.nil)))))
      (Credits.append
      (Credits.cons q4224 (Credits.cons q4225 (Credits.cons q4226 (Credits.cons q4227 Credits.nil))))
      (Credits.cons q4228 (Credits.cons q4229 (Credits.cons q4230 (Credits.cons q4231 (Credits.cons q4232 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q4233 (Credits.cons q4234 (Credits.cons q4235 (Credits.cons q4236 Credits.nil))))
      (Credits.cons q4237 (Credits.cons q4238 (Credits.cons q4239 (Credits.cons q4240 Credits.nil)))))
      (Credits.append
      (Credits.cons q4241 (Credits.cons q4242 (Credits.cons q4243 (Credits.cons q4244 Credits.nil))))
      (Credits.cons q4245 (Credits.cons q4246 (Credits.cons q4247 (Credits.cons q4248 (Credits.cons q4249 Credits.nil))))))))) (by decide +kernel)

theorem q6213 : Claim 348449143727050890106809881193067329880073 234 :=
  Meter.Fork.certified 348449143727050890106809881193067329880073 234 2
    (forkSlots% "BAyiggtg4ohwskgpM0iggtgo4hwskgoMDyig8sgw3B0igktgo4hgujgmM0igg1ggphgujglM0igktggphgujglM0igktgophguD0igktgophguD0igg1g44hgujglM0igktg44hwskglM0igktg44hwskglMF0igktgooigtkgmM0igktgophgtkgsK0igktgophwskglM0igktgophwskgrK0igktgophwrkgqK0igktgophwrkgqK0igktgophwrkgqK0igktgophwrkgqKHyig80g42B0igktggphwrkgqKJLuigk0gwmignG0ig48gg4hgskgtK0iggtgg4hwtjgtKyiggtgg4hwtjgtK0ig40go4hgujguKwig8sg4ohgujguKyig8sg4ohgujguK0iggtgo4hgujguK0ig80go4hgujguKyig80gg4hwtjgtK0iggtgwohgskgtKN0igktgophwrkgqK0igktgophwrkgqK0igktgophgskgrK0igktgophwskgrK0igktgophgskglM0igktgophwskgmM0igktgophwrkglM0igktg44hwskgmM0igktg44hgujglM0igktg44hwskglM0igktgw4hgujglM0igg1gw4hgujglM0igktggphgujglM0igktggphgujglM0igg1go4hgujgmM0iggtgo4hwskgoMyiggtg4ohwskgoM0ig80ggphgtkgqMPR0igktgophwtjghM0igktgophwtjghM0igktgophwtjghM0igktgophguD0igktgophguD0igktgophgvD0igktgophgvD0igktgophgvD0igktgophgvD0igktgophgvD0igktgophgvD0igktgophwuD0igktgophguD0igktgophguD0igktgophguD0igktgophwtjghM0igktgophwtjgoKTV")
    (forkSplits% "AsmgggggggwlgggggggodAphisqkg8ow2xwlkBhgBigCjoCkwCm4CngDooDpwDq4DrgEsoEtwEh4EhgFuoFhwFv4FhgGwoGxwGy4GzgH0oH1wH24H3gI5oIhwIh4IhgJ6oJ7wJh4J9gK+oK-wKh4KghLhpLhwLhwMipNjxNk5NlpOmxOhgPhoPhwPh4PhgQhoQhwQn5QohRppRqxRr5RshStpSuxSh4SvhThoThwTh4TwhUxpUyxUz5U0hV1pV2xVh4V3hW4pWhwW55Wh4Xh4Y6hZ7pZhwZhgahoahwah4ahgbhobhwbh4b8hc9pc+xc-5cgidhqdiydj6dkielqemyen6eoifpqfqyfr6fsigBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBt6iBuijBhojBAgikgggggoisggggggghmygiggggCBnhkiuskjhpizCmhk+tQlwJABBphimusgjhxhzCnhk+xUAgiggggwgoikgggghgghkyggoggoCBphiiys8ihxyyCnhk2xU4wJABBohi+tsgj54yyCmhk0xYAgkgggggokhoggggghwgokhggogghBBnhkguokjx4yyClhk0x4spxC8gKABBphiiys8ihxyyCmhm2xYABBnhk+xwkjhhjjCkhm4x4sx5CABBmhm+xwkjhhjjCkhm4xYABBnhk+xwkjhhjjCkhm4xYABBnhk+xwkjhhjjCkhm4xYA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5895 (Credits.cons q5896 (Credits.cons q5897 (Credits.cons q5898 (Credits.cons q5899 Credits.nil)))))
      (Credits.append
      (Credits.cons q5900 (Credits.cons q5901 (Credits.cons q5902 Credits.nil)))
      (Credits.cons q5903 (Credits.cons q5904 (Credits.cons q5905 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q5906 (Credits.cons q5907 (Credits.cons q5908 Credits.nil)))
      (Credits.cons q5909 (Credits.cons q5910 (Credits.cons q5911 Credits.nil))))
      (Credits.append
      (Credits.cons q5912 (Credits.cons q5913 (Credits.cons q5914 Credits.nil)))
      (Credits.cons q5915 (Credits.cons q5916 (Credits.cons q5917 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5918 (Credits.cons q5919 (Credits.cons q5920 (Credits.cons q5921 (Credits.cons q5922 Credits.nil)))))
      (Credits.append
      (Credits.cons q5923 (Credits.cons q5924 (Credits.cons q5925 Credits.nil)))
      (Credits.cons q5926 (Credits.cons q5927 (Credits.cons q5928 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q5929 (Credits.cons q5930 (Credits.cons q5931 Credits.nil)))
      (Credits.cons q5932 (Credits.cons q5933 (Credits.cons q5934 Credits.nil))))
      (Credits.append
      (Credits.cons q5935 (Credits.cons q5936 (Credits.cons q5937 Credits.nil)))
      (Credits.cons q5938 (Credits.cons q5939 (Credits.cons q5940 Credits.nil))))))) (by decide +kernel)

theorem q2189 : Claim 309485009821525388631736323 198 :=
  Meter.Fork.certified 309485009821525388631736323 198 2
    (forkSlots% "BADsigw7gwlCsigg8gwlCFHJLsigw0gg2BNuig00gg4hgnFPuig00gg4hgsDuig00gg4hgsDuig00gg4hwsDuig00gg4hwtDuig00gg4hwtDuig00gg4hwtDuig00gg4hwtDuigw8gg4hwtDuigw8gg4hgsDuig00gg4hgsDuig00gg4hwrDuig00gg4hwmFuig00gg4hwmFuig00go3hgnFuig00go3hgoFuig00gg3hgoFRuigs0gw3hwqEuigs0gw3hwoETuig00ggniwnFuig00gw3hgnFuig00gw3hgnFVsigs0gw1Buigw8ggniwpEuig00ggmigpEXuig00gwmiwoFZuigs8gwmiwnlgmKuigk8go3hwqEsigo0g4miwqEoigo0go3hwqEuigo0g4miwqEsigk0gg3hwpEbduig00ggmigpEuig00g4migpEuig00g4migpEfuig00g43hgpEhBuigw0g43hgqEjBlB")
    (forkSplits% "Av6------v6gg4----7gg4----fAlhkiuow7ww1hBhQhoBh4BhoChwCi4ClgDmoDnwDo4DqgEroEswEt4EugFvoFwwFx4FygGzoG0wG14G2gH3oH4wH54H6gI7oI8wI94IhgJhoJhwJh4JhgKhoKhgMhgQ+oQ-wQg5QhhRipRjxRk5RmhSnpSoxSp5ShgThoTqxTr5ThgUhoUhwUs5UthVhoVh4VhwZh4Zupavxawhbhwbh4bhgchochwcx5cyhdzpd0xd15dhgehoe2xe35e4hf5pf6xf75fhggBAw0ggggggjgjgggggkligwhgggIBjhk2xskyZ+gouxYjgDkwcABBlhk0xwgyhBihksxcABBlhk0xwgyhBhhmsxcABBlhk6tsgyhBjhmsxcAw0ggggggjghhggggklghwhgwgIBlhk6tsgyhBkhkuxYpgEABBlhk8tswxpBkhkwxUABBlhkgusoxpBkhk0tUABBlhkyxwkqhBghmqxcABBihm8tsoiZhhmwxYAw0ggggogjghgggogglggwhiggIBlhk4xs4ppBkhkqxYlpUABBlhkyxwkqhBihoqxcABBlhk0xwgqhBihmi1gBABBlhkyxwkqhBjhmqxcABBlhkyxwkqhBihoqxcABBkhm+tswxpBjhmuxcABBlhk+tssxpBihmwxcABBkhk+ts4iZjhkyxcABBkhk+ts0iZjhk6tQA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1407 (Credits.cons q1408 (Credits.cons q1409 Credits.nil)))
      (Credits.cons q1410 (Credits.cons q1411 (Credits.cons q1412 (Credits.cons q1413 Credits.nil)))))
      (Credits.append
      (Credits.cons q1414 (Credits.cons q1415 (Credits.cons q1416 (Credits.cons q1417 Credits.nil))))
      (Credits.cons q1418 (Credits.cons q1419 (Credits.cons q1420 (Credits.cons q1421 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q1422 (Credits.cons q1423 (Credits.cons q1424 Credits.nil)))
      (Credits.cons q1425 (Credits.cons q1426 (Credits.cons q1427 (Credits.cons q1428 Credits.nil)))))
      (Credits.append
      (Credits.cons q1429 (Credits.cons q1430 (Credits.cons q1431 (Credits.cons q1432 Credits.nil))))
      (Credits.cons q1433 (Credits.cons q1434 (Credits.cons q1435 (Credits.cons q1436 Credits.nil))))))) (by decide +kernel)

theorem q5039 : Claim 14855280471424985511254556673 234 :=
  Meter.Fork.certified 14855280471424985511254556673 234 2
    (forkSlots% "B0igg1gophwwig8kg4QA0igg1gophwwig8kg4Q0igw0goohgtjgsKDmigk0gwmignGFmigk0gwmignG0igg1g43hgtjgrK0igg1g43hgtjgrK0igg1g43hgtjgrK0igg1g43hgtjgpK0igg1g44hgtjgpK0igg1g44hgtjgvI0igg1gophgtjgvI0igg1gophgtjgtI0igg1gophgtjgpK0igg1gophgwC0igg1gophwtjglM0igg1ggphwtjglM0igg1ggphwtjglM0igg1ggphwtjglMH0iggtgwohwtjglMyig80gg4hwtjgpM0ig08go4hgujgqM0ig40go4hgujgqMwig08go4hgujgqMwig08go4hgujgqM0ig40go4hgujgqM0ig08go4hgujgqM0igg1go4hgujgqM0igg1go4hgujgqMJwig40go3B0iggtggphwtjglM0ig80ggphwtjglM0igg1ggphwtjglM0igg1ggphwtjglM0igg1ggphgwC0igg1gophgwCL0igg1gophgtjgpK0igg1gophgtjgtI0igg1gophgtjgvI0igg1g44hgtjgpK0igg1g44hgtjgvI0igg1g43hgtjgpK0igg1g43hgtjgrK0igg1g43hgtjgrK0igg1g43hgtjgrKNmigk0gwmignGPmigk0gwmignG0igw0goohgtjgsKRoigo0g4miwoFqigo0go3hgpFoigk0gg3hwoFoigo0go3hwnGqigg8gwmiwoFoigo0go3hgpFyig80ggphwujgvK0ig80ggphwujgvK0ig80ggphwujgvKwig40gwohgvigrK0ig8sgwohgvigrK0ig40gwohgvigrK0ig08gg4hwtjgrK0ig88gg4hwtjgrK0ig88go4hwtjgqK0igg1go4hwtjgqK0igg1go4hwtjgqK0igg1go4hwtjgqK0igg1go4hwtjgqK0ig88go4hwtjgqK0ig88go4hwtjgqK0ig08go4hwtjgqK0ig40g4ohgvigrK0ig8sg4ohgvigrKwig40gwohgvigrK0igg1ggphwujgvK0igg1ggphwujgvK0ig80ggphwujgvK0ig80ggphwujg3Gyig80ggphwujgvK")
    (forkSplits% "A8ggg8--hggggg+-nggg-ggw--HAqhguqgs0g4mxxikHhgBioBigCkoClwCn4CpgDqoDrwDs4DtgEuoEvwEw4ExgFy4IzgJ0oJ1wJ24J3gK4oK5wKi4K6gL7oL8wLioMiwM94M+gN-oNgxNh5NipOkxOl5OmhPnpPoxPp5PqhQrpTsxTt5TuhUvpUwxUx5UyhVzpV0xV25V4hW5pWiwWi4Wi4YgiZhqZiyZjqakyal6amibnqboybp6bqicr6fsigBtqgBuygBv6gBwihBxqhByyhBi4hBjgiBzqiB0yiB16iB2ijB3qjBAgmkgggggogugggggggiiigiggggDBkhkguos7woziCihm2t4wpxCmoWAgmogggggogygggggggjkigkggggDBohk+tso74oziChho2t4wpxCo4MABBnhkguss744ijCmhk6tUA-z-7----7-z------v+v7-----v+DBnhkkqos744ijCmhk8tQj5OABBnhmkuss744hjCnhkguQAgmgggghgohmggggggoigiggggwgDBohk+tso74gziChho2t4spxC1pWAgmggggigoiiggggggwjgiggggghDBkhkguos7woziCihm2t4spxC35MAgghggwgwggkggggggkghghggggEBlhiiuks7woziCihm2t4wpxC6xC7xN85N9pV+5f-xgBA")
    (Credits.append
      (Credits.cons q4890 (Credits.cons q4891 (Credits.cons q4892 (Credits.cons q4893 Credits.nil))))
      (Credits.cons q4894 (Credits.cons q4895 (Credits.cons q4896 (Credits.cons q4897 (Credits.cons q4898 Credits.nil)))))) (by decide +kernel)

theorem q7348 : Claim 85070591740140554031766064052972814337 233 :=
  Meter.Fork.certified 85070591740140554031766064052972814337 233 3
    (forkSlots% "BAD0igktggphgvC0igg1gg4hgtjgoK0ig88gg4hwrkguI0igktgg4hwrkgoKF0igktggphgvC0igg1g4ohgtjgoK0igg1g4ohwrkgpK0igktgg4hwrkgoK0ig88g43hgtjgpK0igktg4ohgtjgoK0igktggphgvC0igktgg4hwrkgoK0iggtgg4hgtjgpK2igktgg4hgtjgpK2igg1gg4hgtjgpK2igotgg4hgtjgoK2igotggphwsD2igotgophwsD2igotgwphgtDH2ig8sggohwsjgoK2ig08g43hgtjgqK2ig08g43hgtjgqKJoigssg42hwlG2igg1g43hgtjgqK0igg1g43hgtjgqK0igktggphwsjgnK2igktggphwtD2igg1gophwtD2igotgophwtD2igotgwphgvC2igotgwphgwC2igotgwphgwC2igotgwphguD2igotgwphguD2igotgwphguD2igotgophwtD2igotgophgtD2igotg44hgtD0ig88gg4hwtjglMLyig48gw3BN0ig08go3B2igotg43hgtjgjM2igotg43hgtjgjMPRoiggUwigg8gwmigiH2igktg4ohgtD0iggtg4ohgtjgkMT2igktgg4hwtjgiM2igg1gg4hwtjgjM2igotgg4hwtjgjM2igk1gophwtD2igotgophwtD2igotgwphwsD2igotgwphgtD2igotgwphgtD2igotggphwtD2igotgg4hgtjgoK2igotgg4hgtjgnK2ig80gg4hgtjgnK2ig80gg4hgtjgrIVwig08gw3B2igotgophgvC2igg1gophgvC0igktggphgvC2ig48gg4hwtjgrK2ig80gg4hwtjgqK2ig48gg4hwtjgqK0ig88gg4hwtjgqK")
    (forkSplits% "Ashw--v-ngw+g3nnojgovjw9ng4PAqhiuqks0owmxxhkGhYwwBx4BygCzoC0wC14C2gDigHnoJ34J4gK5oK6wK74KhgL9oL+wLhoM-4NghOhpOixOjxPk5QlhRmhSnpSoxSp5SqhTrxThwUs5UthVvpVxxVy5VzhW3pW4xWh4WhwY5xZ65Z7ha8pa9xa+5a-xbgqdhydi6djiekqelyem6enifhofpqhBqyhBriiBhoiBsyiBt6iBuijBvqjBAghgggoggggigggkggggghggggpgEBqhiuqks0o41hxjkEnhmmqw0zgBjwJk4Kl4UmwWAghggggggggggggggiggggggggggEBqhiuqkg0o4mxwkkCnhmgqwwzg5hiEo4GpwJq4KrwMs4UtwWu4YvgfABBmhkgqok74oyiCjhm0t4kppCAkigggkggpikggggggihgigggwghCBlhk+tok74wyiCjhm2tU8gVAghgggohw0gigggggwiiggggggpgEBnhm+tso74whjCghq4tUu5YAghgggoiw4gigggggwkiggggggxgEBohk+tso74whjCghq4tUw5YAghgggowwwiigggggwggghgggghkEBqhiguoo744gzCkhm6tQ0pW2xWAgoggghigmwxggggggsogggggkwRBghm0xw05hB+gI1xZABBphiguss744gzClhm+tMAgkggwiggmgoggoggwyggggggoogBBnhkgusk74gyiClhm6tQoqZA")
    (Credits.append
      (Credits.cons q6755 (Credits.cons q6756 (Credits.cons q6757 (Credits.cons q6758 Credits.nil))))
      (Credits.cons q6759 (Credits.cons q6760 (Credits.cons q6761 (Credits.cons q6762 Credits.nil))))) (by decide +kernel)

theorem q5283 : Claim 18569100589280844860975218689 191 :=
  Meter.Fork.certified 18569100589280844860975218689 191 3
    (forkSlots% "BDqigkkhgnigoGqigkkhgnigmHFHJqigkkhgniwmHLoiggkh4miwnGqigkkhgnigoGANqiggshw2iwmHP+hgorhwkD+hgorhwkDR+hgorhg0Dmig4rholD+hgorh4zDqiggshw2iwmHTqigkkhgniwmHwigwkho2iwlHVXqigkkhgnigoGoiggkh4miwnGZqigkkhgniwmHboiggkho2iwnGyigo0go2iwnGyigo0go2iwnGyigk8go2iwnGyiggkh4miwnGyig8rho2ignGwigskhg3igpGwigwkho3igoHqiggshw2iwmHyigs0gw2igoGyigo8gw2iwmHyigkkhgniwmHyiggshw2iwmHyig0khw2igoGwigwkho2iwnGyig0kho2iwlHyig8rho2iwlHyiggkh4miwlHyigk8go2iwlHyigo0go2iwlHdmig8jholDmigw7g4zDwigwkh4nCwigskhwnigpGyiggsho2iwoFyigkkhgniwmGyigo8go2iwmGyigs0go2ignGyigwsgo2ignGqigkkho2ignGwigwkh4nC")
    (forkSplits% "A8hg8----zjgg+---vgg-55---jg8DAphgkyokjp5xiFhoBgxCh5CihDjpDkxDl5DmpKkwKnxLlgMmoMrwMr4MohNppNqxNr5NshOtpOu5Ov5UwhVxpVyxVz5V0hWsoW2gZ3pZ4xa5xf65f7hgB8pgB9xgB+5gBrghBrohB6whB-4hB-pjBAgkggggggkknggggggwggkkgggg4BBmhmiyssj54ijDkho8x0wx5CigNj4gBABBlhogywojhpjjCkho6x4wx5CABBlhogywojhpjjCihs6x4wx5CAgohgggggigmggggggohgogggggYBmhkiyosjxwjjBihq4x4sx5CngNooNpwgBq4gBABBgho2xwkyhB+gqq1gBAgkggggggkwjggggggwggkggggg4BBmhmg2skr5wjzBihs414sxhDt4MugNxwgB14gBAggkkgggkggwnggggwwgggkggg8BBgho01wkyhB9gso5gBvoOwofAggkgghgkggwnggggwgghggggg8BBgho01w45pB8guo5gByoOzwa0ofA-7------7-4------v--7-----n+DBmhmiysgrhpjjCkho414sxhD3gN44O54gBABBhhoy1005xB+gqs1cAgoggggogigmggggggoghogggggYBmhkiyosjxojzBihq6x0sx5C7gN8oN9wgB+4gBABBgho2xwkyhB+gqs1cABBlhogywojhpjjCjhq8x0wx5CAggkgghgkggovggggwgghggggg8BBghoy1045pB+gqo5gB1xa2hfA")
    (Credits.cons q5186 (Credits.cons q5187 (Credits.cons q5188 (Credits.cons q5189 Credits.nil)))) (by decide +kernel)

theorem q2495 : Claim 464227514732743280761503745 159 :=
  Meter.Fork.certified 464227514732743280761503745 159 3
    (forkSlots% "Boigo0g4miwqkgkMDFkigg0ggmCHkigg0gg2BAJmigg0go1Cmigw7gg2Bmigg8gg1Cmigg0g4lCmigg0gw1Cmigg0gw1CL8hg8a+hg4a+hgwT8hg4a+hg8aN6hg4aPmig4aR8hgsToigo0ggkDoigo0go2Boigo0go2Boigo0gw2Boigo0gwlCoigo0gwlCoigo0g4mCoigo0ggmCoigk0g4lCoigk0gg1Cmigk0gg1Coigk0go1Coig87go1Cmig47go1Cmigg0gw1Ckig87gomCTkiggUoigk0gw0Coigo0gw0Coigo0gglCoigo0gglCoigo0gw0Coig87g40Coigg0golCmigg0g41BVoig4zgwlCmig07g4lCiig8zggmCmigg0gwlCoigg0gwlCmig47golCmigw7g41Boigs7ggkjgjGoig47golCoigg0gwlCoigwjhw0igjGkigg0golC")
    (forkSplits% "Ajq+--lwv-pvggw+---gggi6--DAjhi6xo0ihBhoBi4BnwCu4CngDv4D1gE3oE5wE74E8gF9oF+wF-4FghGhxGipIjxIk5IlhJnoJm5JnhKopKp5KnwMn4MqhNrxRt5RuhSvpSwxSx5SyhTzpT0xTn4T1hUnoU2xU35UngV4pVnwVnoa5pc6xc7hd8xd95d+he-pegyeh6engfoofAg0kgggggwgsgggggyigggkggwBBhhk2xs0i5whjC-gmsxcjoDkgJlwTmocABB+gkuxM6gIABB+gkuxM6gIAg0gggggkggsgggggwihggkggwBBihk41owq5ghzCghms1cp4CqoDr4EswTtgUAgglhgggggwgjggggqigggghgmBB+gkq1sw4hB6gGwgEx4EyoIz4S0oTAg00ggggkggsggggwyihggkgg4BB+gkq1M2gO2oEAg00ggggkgg8ggggwyiiggkggwBB-gko1Q9gE4wEAg00ghggkggkhgggwyikggkggwBBihkg5Y8gG6gNAk00gggglggsggggwyigggkggwBBhhks1Q-gGs5RABB8gmsxM7gGA")
    (Credits.append
      (Credits.cons q2397 (Credits.cons q2398 (Credits.cons q2399 (Credits.cons q2400 (Credits.cons q2401 Credits.nil)))))
      (Credits.append
      (Credits.cons q2402 (Credits.cons q2403 (Credits.cons q2404 Credits.nil)))
      (Credits.cons q2405 (Credits.cons q2406 (Credits.cons q2407 Credits.nil))))) (by decide +kernel)

theorem q857 : Claim 386856262277116742510575617 158 :=
  Meter.Fork.certified 386856262277116742510575617 158 2
    (forkSlots% "Boigo0g4miwqkgjMDiig8zgwlCkigg0ggmCiig8zgwlCkigg0g4lCkig87gwlCkig8zg4lCAFmig47ggmCkigg0g4lCmig8zgw1Ckigg0g4lCmigk0gw1Ckig47ggmCHmigk0go1Ckigg0gwlCmigg8gg1Ckigg0g4lCmigk0gw1CJ+hg8aL6hg4a+hggT6hg4iBNPoigo0ggkDoigo0go2Boigo0go2Boigo0go2Boigo0g4lCoigo0gwlCoigo0g4mCoigo0g4mCoigo0ggmCoigo0ggmCoigk0gg1Coigk0gwlCmigk0gg1Coig87go1Coigg0go1Ckig07go1CRkiggUoigk0go0Coigk0gw0Coigo0gw0Coigo0gglCoigo0g40Coig0jhglCoigg0golCoigksg41Bkigg0g41Boig07gwlCoig07go2Biig4zg4lCkigg0gwlCoigksgg2Bkigg0golCoigw7golCoigg0gg2Boig0jholCoig4zgglCmig07gw0iwjGmigg8gg1C")
    (forkSplits% "Ajm+--m4v-4lggw---3gggi++-DAihk6xo0ihBhoBiwBpwCp4C3oD54D9gE+oE-wEg5EhhFipFjxFk5FlpGmxGnhIopIpxIq5IrhJpoJs5JthKupKpoMp4MvpRxxRy5RzhS0pS1xS25S3hT4pT5xTp4TpgU6pU7xU85UpgVqoVpoa9hc+pc-pdgydh6diiejqekyep4elifxofAg4ogggggkg0ggggg4ggggoggQBhhk2xs0i54hjC-gmsxcjoDk4IloTmwTnocooeAgsgggggkggjgggggwhgggkggoBBihk6xo8iR-gosxgBr4CsgDtgNuwTv4TwoeAgsgggggkggqgggggwhhggkggoBBihk41owq54hjCghms1cy4CzgD04E1wT24TAggjrggwggkwigggk2ggggghgNB-gkq1Q5gK44SAg44ggggigg2ggggg4ogggoggcB9gmq1M4gK6oE7oT8wTABB+gkq1M5gIABB9gmq1M7gIA-nn----8--r----nn----2--r---DBhhku1Q-gGw5RA")
    (Credits.append
      (Credits.cons q782 (Credits.cons q783 (Credits.cons q784 (Credits.cons q785 (Credits.cons q786 Credits.nil)))))
      (Credits.cons q787 (Credits.cons q788 (Credits.cons q789 (Credits.cons q790 (Credits.cons q791 Credits.nil)))))) (by decide +kernel)

theorem q757 : Claim 314320713099975109237538817 158 :=
  Meter.Fork.certified 314320713099975109237538817 158 2
    (forkSlots% "BAgig07go1iwjHDoigs7golCFoigk0golCH6hg8Soigg0gglCoigk0gglCoigk0go0Coigk0gglCoigk0ggmCoigk0gomCoigk0gomCoigk0gomCoigk0gomCoigk0gomCoigk0gwlCoigk0gwlCoigk0golCoigg0golCoig4jh40Coigk0gg1CJiiggboig07gwlCoig4zgwkDoigwjho1CLgigkTkig87gw1Coigk0gg1Coigk0gw0Coigk0go0Coig4jh4kCoigg0gw1Boigk0go0Coigw7gw1BNPR2hg0iBT8hggjBkig47ggmCiig4zgolCoig4zg41BV6hg8ygwiD6hgkT2hg0ihoiDoigw7golCiigs7ggliwjGoigk0gg2Boigg0g41Boig0jholCoigk0gg1Ckig87golCoigk0gg1C")
    (forkSplits% "Aj+---5---rsgg8---xgggi+--HAihi6xk0iZhoBhwBh4BioChwCh4CjgDkoDl4DmgEnoEpwEq4ErgFsoFtwFu4FvgGw4GxgHyoHzwH04H1gI2oI3wI44I5gJhoJ7wJ84J9gK+oKhoLh4MghNhxQi5QhoRjxRk5RlhSmpSnxSo5SphTqpTsxTh4ThgUhoUu5UhgVhoavpcwxcxhd1pd2xdh4d3he4pe5xe65e7hfhof8xfABB8gmuxM6gIABB-gkm1Q5gGAg8gwgggkgk4ggggwzgiggkgwwBBghkqxM4gIo4CAowzgggghhwghggg8kgggg4gkIB8gmsxM5gI6wRAgwngggwggihigggvigggggliEB9gms1Q5gM-wDABB7gmqxM5gIABB8gkqxM6gGAg8kggggkkkoggggwzggggkgwgBB9gkqxM5gGrpcAgiuiggoggkiggggnxgggggihCB9gksxsg5hB4gKthOAgh4hggggkgowggwpgkggggowQB7gkqxo8wpB4gGypEzxH0hSA")
    (Credits.append
      (Credits.append
      (Credits.cons q658 (Credits.cons q659 (Credits.cons q660 (Credits.cons q661 Credits.nil))))
      (Credits.cons q662 (Credits.cons q663 (Credits.cons q664 (Credits.cons q665 Credits.nil)))))
      (Credits.append
      (Credits.cons q666 (Credits.cons q667 (Credits.cons q668 (Credits.cons q669 Credits.nil))))
      (Credits.cons q670 (Credits.cons q671 (Credits.cons q672 (Credits.cons q673 Credits.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet08
