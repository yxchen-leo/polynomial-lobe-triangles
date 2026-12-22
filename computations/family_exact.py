"""Independent exact-rational audit of the even family in MO 441947.

All endpoints are rationals. Each summation uses integer interval
arithmetic at scale 10**90. No input file, search heuristic, floating-point
calculation, or previously recorded contact point is needed. See the
companion proof for the analytic interpretation of these comparisons.
"""
from fractions import Fraction as Q
from math import isqrt

S=10**90
N=92
def check(c,what='sign check'):
    if not c: raise ArithmeticError(what)
def up(a,b):
    return -((-a)//b)
def show(a,k):
    check(a>0)
    n=(a*10**k)//1
    return str(n//10**k)+'.'+str(n%10**k).zfill(k)
def certify(label,a,b,digits):
    n=(a*10**digits)//1
    check(Q(n,10**digits)<a<=b<Q(n+1,10**digits),label)
    print(label,'in ('+show(a,digits)+', '+show(Q(n+1,10**digits),digits)+')')
def alt(t,kind='value',n=None):
    # Infinite exp(-t), or (1-t)^n, possibly integrated termwise.
    # For positive terms of index i>=2 the next term is at most 2/(i+1)
    # times the current term before integration. All weights are decreasing.
    check((n is None and 0<=t<=2) or
          (n is not None and n>N and 0<=t and n*t<=2))
    p,q=t.numerator,t.denominator
    a=b=S
    lo=hi=0
    for i in range(N+1):
        if kind=='value': m,k=1,1
        elif kind=='lobe':m,k=2,(2*i+1)*(2*i+3)
        else: m,k=1,2*i+1+2*kind
        x,y=(a*m)//k,up(b*m,k)
        if i%2:
            lo-=y
            hi-=x
        else:
            lo+=x
            hi+=y
        if i==N-1: odd=lo
        step=p*(1 if n is None else n-i)
        den=q*(i+1)
        a,b=(a*step)//den,up(b*step,den)
    check(0<odd<=hi,'series')
    return Q(odd,S),Q(hi,S)

def moment_ratio(d):
    a,b=alt(d,1)
    c,e=alt(d,2)
    check(0<c<b and e<a)
    return c/b,e/a

def test(d):
    l,r=moment_ratio(d)
    return ((1+l+2*d*l*(1-r))*alt(d*r)[0]-1,
            (1+r+2*d*r*(1-l))*alt(d*l)[1]-1)
def isolate(f,l,r,it):
    check(f(l)[0]>0 and f(r)[1]<0,'bracket')
    for _ in range(it):
        t=(l+r)/2
        a,b=f(t)
        if a>0:l=t
        elif b<0:r=t
        else:raise ArithmeticError('insufficient precision')
    check(f(l)[0]>0 and f(r)[1]<0,'refined bracket')
    return l,r

def continuous():
    d0=Q('1.8802149351978898185943815421326964')
    d1=d0+Q(1,10**34)
    check(test(d0)[0]>0 and test(d1)[1]<0)
    # Start much farther out to provide a separate check on the location.
    d,e=isolate(test,Q(1),Q(2),193)
    check(d0<d<e<d1)
    certify('D',d,e,48)
    l,r=moment_ratio(e)[0],moment_ratio(d)[1]
    check(0<l<r<1)
    tl=Q(isqrt((l*S*S)//1),S)
    tr=Q(1+isqrt((r*S*S)//1),S)
    check(tl*tl<=l and tr*tr>=r)
    low=(1-r)*alt(e*r)[0]
    high=(1-l)*alt(d*l)[1]
    check(0<low<high<Q(1,2))
    Jlo=2*alt(e,'lobe')[0]
    Jhi=2*alt(d,'lobe')[1]
    bound=(tl/((1-low)*Jhi),tr/((1-high)*Jlo))
    certify('contact',tl,tr,47)
    certify('maximal ratio for the limit profiles',*bound,48)
    g=Q('0.895530951209085040898990814777983')
    check(g<bound[0]<bound[1]<g+Q(1,10**33))
    return bound

def finite(A,n):
    B=A*A
    check(B>1 and 4*n>B-1 and n>N)
    check(2*alt(Q(1,B),'value',n)[1]<1)
    def P(x):
        u=x*x
        a,b=alt(u/B,'value',n)
        k=1+u+2*n*u*(1-u)/(B-u)
        return k*a-1,k*b-1
    l,r=isolate(P,Q(1,2),Q(1),122)
    u=(1-r*r)*alt(r*r/B,'value',n)[0]
    v=(1-l*l)*alt(l*l/B,'value',n)[1]
    check(0<u<v<Q(1,2))
    a,b=alt(Q(1,B),'lobe',n)
    low=l/(2*(1-u)*b)
    high=r/(2*(1-v)*a)
    certify(f'A={A} n={n}',low,high,25)
    return low,high

if __name__=='__main__':
    bound=continuous()
    for A,ns in [(10,[187,188,189]),(100,[18799,18800,18801,18802,18803,18804]),
                 (1000,[1880000,1880001,1880002,1880214,1880215,1880216])]:
        results={n:finite(A,n) for n in ns}
        check(all(r[1]<bound[0] for r in results.values()))
        best=max(ns,key=lambda n:results[n][0])
        check(all(n==best or results[n][1]<results[best][0] for n in ns))
        print('Strictly best among the tested exponents at',A,':',best)
        if A==1000:
            check(results[1880001][1]<results[1880215][0]<bound[1]<Q('0.89553105'))
    print('PASS. Finite comparisons alone do not certify a global integer maximizer.')
