module

public import LobeTriangles

/-!
# Solution for the paper

Complete proofs of the statements compared with the separate challenge.
See NOTICE for the external statements and contributions.
-/

@[expose] public section
noncomputable section
namespace LobeTrianglesClaim

open Set Polynomial MeasureTheory Filter
open scoped Topology Polynomial Interval

def band (L U : ℝ) (f g : ℝ → ℝ) : Set (ℝ × ℝ) :=
  {p | p.1 ∈ Icc L U ∧ p.2 ∈ Icc (f p.1) (g p.1)}

def lobe (P : ℝ[X]) (L U : ℝ) :=
  band L U (fun x => min 0 (P.eval x)) (fun x => max 0 (P.eval x))

def triangle (l u a d : ℝ) : Set (ℝ × ℝ) :=
  {p | ∃ z ∈ Icc l u, ∃ t ∈ Icc (0:ℝ) 1, p = ((1-t)*z+t*a,t*d)}

def ratios : Set ℝ :=
  {r | ∃ (P : ℝ[X]) (L U l u a d : ℝ), P.Splits ∧
    P.eval L = 0 ∧ P.eval U = 0 ∧ (∀ x ∈ Ioo L U, P.eval x ≠ 0) ∧
    l < u ∧ d ≠ 0 ∧ triangle l u a d ⊆ lobe P L U ∧
    r = volume.real (triangle l u a d) / volume.real (lobe P L U)}

def region (A : ℝ) (n : ℕ) :=
  band (-1) 1 (fun _ => 0) (fun x => (-1:ℝ)^(n-1)*(x^2-1)*((x/A)^2-1)^n)

def family (A : ℝ) : Set ℝ :=
  {r | ∃ (n : ℕ) (l u a d : ℝ), 0 < n ∧ l < u ∧ d ≠ 0 ∧
    triangle l u a d ⊆ region A n ∧
    r = volume.real (triangle l u a d) / volume.real (region A n)}

def gaussian (d x : ℝ) := (1-x^2)*Real.exp (-d*x^2)

def slice (A : ℝ) (n : ℕ) : Set ℝ :=
  {r | ∃ (l u a d : ℝ), l < u ∧ d ≠ 0 ∧ triangle l u a d ⊆ region A n ∧
    r = volume.real (triangle l u a d) / volume.real (region A n)}

def optimum (A : ℝ) (n : ℕ) : Prop :=
  0 < n ∧ sSup (slice A n) = sSup (family A) ∧
  ∀ k : ℕ, 0 < k → k ≠ n → sSup (slice A k) < sSup (slice A n)

def atTwenty (A : ℝ) (n : ℕ) (p : ℝ) : Prop :=
  p/10^20 < sSup (slice A n) ∧ sSup (slice A n) < (p+1)/10^20

def moment (j : ℕ) (d : ℝ) := ∫ x in (-1:ℝ)..1, x^(2*j) * Real.exp (-d*x^2)
def q (d : ℝ) := moment 2 d / moment 1 d
def psi (d : ℝ) := 1 + q d + 2*(d*q d)*(1-q d) - Real.exp (d*q d)
def peakRatio (d : ℝ) :=
  sSup {r | ∃ z : ℝ × ℝ, (z.1 ∈ Icc (0:ℝ) 1 ∧ z.2 ∈ Icc (0:ℝ) 1 ∧
    ∀ v ∈ Icc (0:ℝ) 1, v*z.2 ≤ gaussian d ((1-v)*z.1)) ∧
    r = z.1*z.2/(∫ x in (-1:ℝ)..1, gaussian d x)}

namespace Catalogue
-- Definitions from Left to Solve, mo-441947. Credit to strickvl.
noncomputable def shoulder (w s : ℝ) : ℝ := if 0 < w then max 0 (1 - s / w) else 0

noncomputable def ratios : Set ℝ :=
  {r | ∃ (p : ℝ[X]) (a L U : ℝ), p.Splits ∧ a ∈ Icc (-1 : ℝ) 1 ∧ L ≤ -1 ∧ 1 ≤ U ∧
    p.eval L = 0 ∧ p.eval U = 0 ∧ (∀ x ∈ Ioo L U, 0 < p.eval x) ∧ 1 ≤ p.eval a ∧
    (∀ s ∈ Icc 0 (a-L), shoulder (a+1) s ≤ p.eval (a-s)) ∧
    (∀ s ∈ Icc 0 (U-a), shoulder (1-a) s ≤ p.eval (a+s)) ∧
    r = 1 / (∫ x in L..U, p.eval x)}

noncomputable def family (A : ℝ) (n : ℕ) (x : ℝ) : ℝ :=
  (1 - x^2) * (1 - (x/A)^2)^n

noncomputable def familyRatios (A : ℝ) : Set ℝ :=
  {r | ∃ (n : ℕ) (l u a h : ℝ), 0 < n ∧ -1 ≤ l ∧ l < u ∧ u ≤ 1 ∧ a ∈ Icc l u ∧ 0 < h ∧
    (∀ t ∈ Icc (0 : ℝ) 1, t*h ≤ family A n ((1-t)*l+t*a)) ∧
    (∀ t ∈ Icc (0 : ℝ) 1, t*h ≤ family A n ((1-t)*u+t*a)) ∧
    r = ((u-l)*h/2)/(∫ x in (-1:ℝ)..1, family A n x)}

def FullStatement : Prop := sSup ratios < 1 ∧
    Tendsto (fun A => sSup (familyRatios A)) atTop (𝓝 (sSup ratios))

end Catalogue

open Lobe.Dual in
theorem value :
    ∃ (d t w : ℝ), d ∈ Icc (1.88 : ℝ) 1.89 ∧ 0 < t ∧ t < w ∧ w < 1 ∧
      gaussian d t = 1 - t/w ∧
      1/(w-t) = 2*t/(1-t^2) + 2*d*t ∧
      (w-t)*t = (∫ x in (-1:ℝ)..1, x^2 * gaussian d x) / (∫ x in (-1:ℝ)..1, gaussian d x) ∧
      (∀ x : ℝ, 0 ≤ x → 1-x/w ≤ gaussian d x) ∧
      sSup ratios = w / (∫ x in (-1:ℝ)..1, gaussian d x) := by
  refine ⟨D.v, T.v, W.v, ⟨d0, d1⟩, tp, tw, w1, center1, center2, ?_, tent_ge, ?_⟩
  · rw [tz]
    change raw D.v 2 false / normJ D.v = _ / _
    rw [normJ_int]
    apply congrArg (fun u : ℝ => u / (∫ x in (-1:ℝ)..1, ker D.v x))
    unfold raw
    apply intervalIntegral.integral_congr
    intro x _
    simp only [bas, Lobe.Dual.psi, Bool.false_eq_true, ↓reduceIte, mul_one, gaussian]
    ring
  · change sSup Lobe.Dual.Plane.ratios = W.v / (∫ x in (-1:ℝ)..1, ker D.v x)
    rw [Lobe.Dual.Plane.answer.1, ← normJ_int]
    rfl

theorem digits :
    (895530951209085040898990814777983:ℝ) / 10^33 < sSup ratios ∧
    sSup ratios < (895530951209085040898990814777984:ℝ) / 10^33 := by
  change _ < sSup Lobe.Dual.Plane.ratios ∧ sSup Lobe.Dual.Plane.ratios < _
  rw [Lobe.Dual.Plane.same_ratios, Lobe.Dual.Geometry.same_supremum]
  exact Lobe.Dual.Precision.precise

theorem not_attained : sSup ratios ∉ ratios := by
  exact Lobe.Dual.Plane.answer.2.2.1

theorem fixed {A : ℝ} (hA : 1 < A) :
    ∃ (n : ℕ) (w h : ℝ), 0 < n ∧ n ≤ 2000 * ⌈100000*A^4⌉₊ ∧ 0 < w ∧ 0 < h ∧
      triangle (-w) w 0 h ⊆ region A n ∧
      IsGreatest (family A) (volume.real (triangle (-w) w 0 h) / volume.real (region A n)) := by
  exact Lobe.Fixed.maximum hA

theorem limit :
    (∀ A : ℝ, 1 < A → sSup (family A) < sSup ratios) ∧
    Tendsto (fun A => sSup (family A)) atTop (𝓝 (sSup ratios)) := by
  exact Lobe.Fixed.answer.2

private theorem peak_eq (d : ℝ) : peakRatio d = Lobe.Dual.Profile.best d := by
  unfold Lobe.Dual.Profile.best
  rw [Lobe.Dual.normJ_int]
  rfl

theorem digits48 :
    (895530951209085040898990814777983917584743713411:ℝ)/10^48 < sSup ratios ∧
    sSup ratios < 895530951209085040898990814777983917584743713412/10^48 := by
  change _ < sSup Lobe.Dual.Plane.ratios ∧ sSup Lobe.Dual.Plane.ratios < _
  rw [Lobe.Dual.Plane.answer.1]
  exact Lobe.Dual.Profile.digits48

theorem rounding : (0.8955305:ℝ) < sSup ratios ∧ sSup ratios < 0.89553105 := by
  constructor <;> linarith [digits48.1,digits48.2]

theorem range : ratios = Ioo (0:ℝ) (sSup ratios) := by
  exact Lobe.Dual.Geometry.range_all

theorem range_fixed {A : ℝ} (hA : 1 < A) : family A = Ioc (0:ℝ) (sSup (family A)) := by
  exact Lobe.Fixed.range_family hA

theorem range_slice {A : ℝ} {n : ℕ} (hA : 1 < A) (hn : 0 < n) :
    slice A n = Ioc (0:ℝ) (sSup (slice A n)) := by
  exact Lobe.Fixed.range_slice hA hn

theorem eventual {r : ℝ} (hr : r ∈ ratios) : ∀ᶠ A : ℝ in atTop, r ∈ family A := by
  exact Lobe.Fixed.eventually_realized hr

theorem normalized : ratios = Catalogue.ratios := by
  exact Lobe.Dual.Geometry.all_ratios

theorem normalized_family {A : ℝ} (hA : 1 < A) : family A = Catalogue.familyRatios A := by
  exact Lobe.Fixed.same_family hA

theorem transfer (h : sSup ratios < 1 ∧
    Tendsto (fun A => sSup (family A)) atTop (𝓝 (sSup ratios))) : Catalogue.FullStatement := by
  exact Lobe.Dual.Geometry.catalogue_from_plane h

theorem catalogue : Catalogue.FullStatement := by
  exact transfer ⟨by linarith [rounding.2],limit.2⟩

theorem root : ∃! d : ℝ, 0 ≤ d ∧ psi d = 0 := by
  exact ⟨Lobe.Dual.D.v,⟨Lobe.Dual.dp.le,Lobe.Dual.Profile.root⟩,
    fun _ h => (Lobe.Dual.Profile.unique h.1).mp h.2⟩

theorem location {d : ℝ} (hd : 0 ≤ d) (he : psi d = 0) :
    18802149351978898185943815421326964133899805092904192603789/10^58 < d ∧ d < 18802149351978898185943815421326964133899805092904192603790/10^58 ∧
    6826536966976753862368653462451264724177109612672835120/10^55 < Real.sqrt (q d) ∧
    Real.sqrt (q d) < 6826536966976753862368653462451264724177109612672835121/10^55 := by
  have h := (Lobe.Dual.Profile.unique hd).mp he
  subst d
  have hd' := Lobe.Dual.Profile.D_enclosure
  have ht := Lobe.Dual.Profile.T_enclosure
  have hq : Real.sqrt (q Lobe.Dual.D.v) = Lobe.Dual.T.v := by
    rw [show q Lobe.Dual.D.v = Lobe.Dual.T.v ^ 2 from
      (Lobe.Dual.sqT.trans (Lobe.Dual.Profile.xsq_eq _)).symm,
      Real.sqrt_sq Lobe.Dual.tp.le]
  rw [hq]
  norm_num [Lobe.Dual.Profile.low,Lobe.Dual.Profile.high,Lobe.Dual.Profile.d₀,
    Lobe.Dual.Profile.t₀] at hd' ht ⊢
  exact ⟨hd'.1,hd'.2,ht⟩

theorem contact {d : ℝ} (h : Real.log 2 < d) :
    ∃! u : ℝ, u ∈ Ioo (0:ℝ) 1 ∧ 1 + u + 2*d*u*(1-u) - Real.exp (d*u) = 0 := by
  exact Lobe.Dual.Profile.unique_contact h

theorem small {d : ℝ} (hd : 0 ≤ d) (h : d ≤ Real.log 2) :
    peakRatio d = 1 / (∫ x in (-1:ℝ)..1, gaussian d x) := by
  rw [peak_eq,Lobe.Dual.Profile.best_eq hd,Lobe.Dual.Profile.small_width hd h,
    Lobe.Dual.normJ_int]
  rfl

theorem shape {d : ℝ} (hd : 0 ≤ d) (h : psi d = 0) :
    ContinuousOn peakRatio (Ici (0:ℝ)) ∧ StrictMonoOn peakRatio (Icc 0 d) ∧
    StrictAntiOn peakRatio (Ici d) ∧ peakRatio d = sSup ratios := by
  have he := (Lobe.Dual.Profile.unique hd).mp h
  subst d
  rw [show peakRatio = Lobe.Dual.Profile.best from funext peak_eq]
  exact ⟨Lobe.Dual.Profile.best_cont,Lobe.Dual.Profile.increasing,Lobe.Dual.Profile.decreasing,
    Lobe.Dual.Profile.best_D.trans Lobe.Dual.Plane.answer.1.symm⟩

theorem uniform {A : ℝ} {n : ℕ} (hA : 1 < A) (hn : 0 < n) :
    let b := 1-1/A^2
    let d := (n:ℝ)/A^2
    Real.sqrt b * peakRatio (d/b) ≤ sSup (slice A n) ∧
    sSup (slice A n) ≤ peakRatio d / Real.sqrt b := by
  rw [show peakRatio = Lobe.Dual.Profile.best from funext peak_eq]
  exact Lobe.Fixed.Uniform.sandwich hA hn

theorem profile_limit {ι : Type*} {l : Filter ι} {A : ι → ℝ} {n : ι → ℕ}
    {d : ℝ} (hA : Tendsto A l atTop) (hn : ∀ᶠ k in l, 0 < n k) (hd : 0 ≤ d)
    (h : Tendsto (fun k => (n k : ℝ)/(A k)^2) l (𝓝 d)) :
    Tendsto (fun k => sSup (slice (A k) (n k))) l (𝓝 (peakRatio d)) := by
  rw [peak_eq]
  exact Lobe.Fixed.Uniform.scale_limit hA hn hd h

theorem near {ι : Type*} {l : Filter ι} {A R : ι → ℝ} {n : ι → ℕ} {d : ℝ}
    (hd : 0 ≤ d) (he : psi d = 0) (hA : Tendsto A l atTop)
    (h : ∀ᶠ k in l, 0 < n k ∧ R k ∈ slice (A k) (n k))
    (hr : Tendsto R l (𝓝 (sSup ratios))) :
    Tendsto (fun k => (n k : ℝ)/(A k)^2) l (𝓝 d) := by
  rw [(Lobe.Dual.Profile.unique hd).mp he]
  exact Lobe.Fixed.near_triangles hA h hr

theorem exponents {ι : Type*} {l : Filter ι} {A : ι → ℝ} {n : ι → ℕ} {d : ℝ}
    (hd : 0 ≤ d) (he : psi d = 0) (hA : Tendsto A l atTop) (hn : ∀ᶠ k in l, 0 < n k) :
    Tendsto (fun k => sSup (family (A k))-sSup (slice (A k) (n k))) l (𝓝 0) ↔
    Tendsto (fun k => (n k : ℝ)/(A k)^2) l (𝓝 d) := by
  rw [(Lobe.Dual.Profile.unique hd).mp he]
  exact Lobe.Fixed.Uniform.optimal_iff hA hn

theorem optimal10 : optimum 10 188 := by
  exact Lobe.Fixed.IntegerOpt.best10

theorem optimal100 : optimum 100 18803 := by
  exact Lobe.Fixed.IntegerOpt.best100

theorem optimal1000 : optimum 1000 1880215 := by
  exact Lobe.Fixed.IntegerOpt.best1000

theorem row188 :
    atTwenty 10 187 89538102306831462589 ∧
    atTwenty 10 188 89538227583272901025 ∧
    atTwenty 10 189 89538220065943654665 := by
  simp only [atTwenty,
    show (89538102306831462589:ℝ)+1 = 89538102306831462590 by norm_num,
    show (89538227583272901025:ℝ)+1 = 89538227583272901026 by norm_num,
    show (89538220065943654665:ℝ)+1 = 89538220065943654666 by norm_num]
  exact And.intro Lobe.Fixed.IntegerOpt.value_187
      (And.intro Lobe.Fixed.IntegerOpt.value_188 Lobe.Fixed.IntegerOpt.value_189)

theorem row18800 :
    atTwenty 100 18799 89552946537760645024 ∧
    atTwenty 100 18800 89552946578697193316 ∧
    atTwenty 100 18801 89552946606251773468 := by
  simp only [atTwenty,
    show (89552946537760645024:ℝ)+1 = 89552946537760645025 by norm_num,
    show (89552946578697193316:ℝ)+1 = 89552946578697193317 by norm_num,
    show (89552946606251773468:ℝ)+1 = 89552946606251773469 by norm_num]
  exact And.intro Lobe.Fixed.IntegerOpt.value_18799
      (And.intro Lobe.Fixed.IntegerOpt.value_18800 Lobe.Fixed.IntegerOpt.value_18801)

theorem row18803 :
    atTwenty 100 18802 89552946620428347761 ∧
    atTwenty 100 18803 89552946621230877425 ∧
    atTwenty 100 18804 89552946608663322644 := by
  simp only [atTwenty,
    show (89552946620428347761:ℝ)+1 = 89552946620428347762 by norm_num,
    show (89552946621230877425:ℝ)+1 = 89552946621230877426 by norm_num,
    show (89552946608663322644:ℝ)+1 = 89552946608663322645 by norm_num]
  exact And.intro Lobe.Fixed.IntegerOpt.value_18802
      (And.intro Lobe.Fixed.IntegerOpt.value_18803 Lobe.Fixed.IntegerOpt.value_18804)

theorem row1880001 :
    atTwenty 1000 1880000 89553093604912019237 ∧
    atTwenty 1000 1880001 89553093605199455666 ∧
    atTwenty 1000 1880002 89553093605485553798 := by
  simp only [atTwenty,
    show (89553093604912019237:ℝ)+1 = 89553093604912019238 by norm_num,
    show (89553093605199455666:ℝ)+1 = 89553093605199455667 by norm_num,
    show (89553093605485553798:ℝ)+1 = 89553093605485553799 by norm_num]
  exact And.intro Lobe.Fixed.IntegerOpt.value_1880000
      (And.intro Lobe.Fixed.IntegerOpt.value_1880001 Lobe.Fixed.IntegerOpt.value_1880002)

theorem row1880215 :
    atTwenty 1000 1880214 89553093635928668103 ∧
    atTwenty 1000 1880215 89553093635929799262 ∧
    atTwenty 1000 1880216 89553093635929592973 := by
  simp only [atTwenty,
    show (89553093635928668103:ℝ)+1 = 89553093635928668104 by norm_num,
    show (89553093635929799262:ℝ)+1 = 89553093635929799263 by norm_num,
    show (89553093635929592973:ℝ)+1 = 89553093635929592974 by norm_num]
  exact And.intro Lobe.Fixed.IntegerOpt.value_1880214
      (And.intro Lobe.Fixed.IntegerOpt.value_1880215 Lobe.Fixed.IntegerOpt.value_1880216)

end LobeTrianglesClaim
end
