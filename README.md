# Infinitely many exceptional double twin prime eye widths

## Original statement

For every bound $B$ is there a width $k>B$ congruent to $13$ modulo $30$ with a strict double eye and smallest constituent prime $n_1-k=5$?

## Source or original work

Li Jingtao, OEIS A401812, revision thirty-two, November 2026.

## Definitions and assumptions

For a width $k$, each center has prime neighbors at offsets $-1$, $1$, $-k$ and $k$. The larger center has offset $k+1$ or $k-1$ from the smaller.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Double twin prime eye widths in OEIS A401812

https://raw.githubusercontent.com/oeis/oeisdata/a127d46de33c653c365bc87c6eea87620fd4dba7/seq/A401/A401812.seq

File SHA-256: 5daedf784a806eba3b0e21325c1e6df001e1594b7fe4d7fb71aa82cde13d7024

Comments, conjectured infinitude of the exceptions, line 11

The term k=13 is an exceptional case where n_1 - k = 5. The next such exception occurs at k=1273 (with n_1=1278 and n_2=2550). By the Hardy-Littlewood k-tuple conjecture, infinitely many such exceptions (with k == 13 (mod 30)) are expected.
