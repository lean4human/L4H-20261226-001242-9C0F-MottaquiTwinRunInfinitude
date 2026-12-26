# Do infinitely many twin prime pairs start two runs of semiprimes at their squares?

## Original statement

A semiprime is a product of two primes, which may be equal. Let $T$ consist of all positive integers $r$ such that for each $t\in\{r,r+2\}$ the three numbers $t^2,t^2+1,t^2+2$ are all semiprimes.

Is the set $T$ infinite?

## Source or original work

Mottaqui Karim raised this question in the second revision of A401114, pairing terms of Zak Seidov’s A179502 at distance two.

## Definitions and assumptions

The two runs must occur for the same $r$. No upper bound on $r$ is imposed.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Mottaqui Karim on twin primes whose squares start two runs of semiprimes

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A401/A401114.seq

Paper 6b2eddc6261a73f3bc59d9c6 / 8 / root

SHA-256: bd9baef92cb046b79411e7bc239867db970d95a1e55a77841883746035360014

Mottaqui Karim, OEIS A401114, revision seven, lines five and six, the membership rule, and line nine, final comment on infinitude.

%N A401114 Numbers r such that r and r+2 are both terms of A179502.
%C A401114 For each term r, let R = r^2 and R' = (r+2)^2. Then R, R+1, R+2 are consecutive semiprimes, and R', R'+1, R'+2 are consecutive semiprimes.
%C A401114 Also, r, r+2, (R+1)/2, (R+2)/3, (R'+1)/2, (R'+2)/3 are all prime.
%C A401114 All terms in this sequence are congruent to 29 (mod 30), so r+1 is divisible by 30. Proof: r and r+2 are both terms of A179502, so both are primes greater than 3. Since r is odd, R is odd, so R+1 is an even semiprime: R+1 = 2*p with p prime. If r == 2 or 3 (mod 5), then R+1 is divisible by 5 (since 2^2+1 = 5 and 3^2+1 = 10), so p is divisible by 5, so p = 5 and r = 3, a contradiction. Thus r == 1 or 4 (mod 5), and by the same argument, r+2 == 1 or 4 (mod 5). If r == 1 (mod 5), then r+2 == 3 (mod 5), which contradicts r+2 == 1 or 4 (mod 5). So r == 4 (mod 5), and then r+2 == 1 (mod 5). Since r and r+2 are primes greater than 3, r+1 is divisible by 6. So r+1 is divisible by 30.
%C A401114 It is unknown if this sequence is infinite.
