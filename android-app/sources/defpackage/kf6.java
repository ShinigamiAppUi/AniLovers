package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class kf6 extends uf6 implements Comparable {
    public final int D;
    public final boolean E;
    public final boolean F;
    public final boolean G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final boolean M;

    public kf6(int i, d87 d87Var, int i2, hf6 hf6Var, int i3, String str, String str2) {
        super(i, d87Var, i2);
        boolean z;
        boolean z2;
        j99 j99Var;
        int i4;
        int i5;
        int bitCount;
        boolean z3;
        boolean z4;
        boolean z5;
        int i6 = 0;
        this.E = f0a.v(i3, false);
        int i7 = this.C.e;
        j99 j99Var2 = hf6Var.r;
        if (1 != (i7 & 1)) {
            z = false;
        } else {
            z = true;
        }
        this.F = z;
        if ((i7 & 2) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.G = z2;
        if (str2 != null) {
            j99Var = j99.k(str2);
        } else if (j99Var2.isEmpty()) {
            j99Var = j99.k(ClanMemberFilter.NONE);
        } else {
            j99Var = j99Var2;
        }
        int i8 = 0;
        while (true) {
            if (i8 < j99Var.size()) {
                i4 = cg6.h(this.C, (String) j99Var.get(i8), false);
                if (i4 > 0) {
                    break;
                } else {
                    i8++;
                }
            } else {
                i4 = 0;
                i8 = Integer.MAX_VALUE;
                break;
            }
        }
        this.H = i8;
        this.I = i4;
        if (str2 != null) {
            i5 = 1088;
        } else {
            i5 = 0;
        }
        int i9 = this.C.f;
        if (i9 != 0 && i9 == i5) {
            bitCount = Integer.MAX_VALUE;
        } else {
            bitCount = Integer.bitCount(i5 & i9);
        }
        this.J = bitCount;
        ima imaVar = this.C;
        if ((1088 & imaVar.f) != 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        this.M = z3;
        int i10 = cg6.i(imaVar, hf6Var.s);
        this.K = i10;
        if (cg6.g(str) == null) {
            z4 = true;
        } else {
            z4 = false;
        }
        int h = cg6.h(this.C, str, z4);
        this.L = h;
        if (i4 > 0 || ((j99Var2.isEmpty() && bitCount > 0) || ((j99Var2.isEmpty() && i10 != Integer.MAX_VALUE) || this.F || (this.G && h > 0)))) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (f0a.v(i3, hf6Var.B) && z5) {
            i6 = 1;
        }
        this.D = i6;
    }

    @Override // defpackage.uf6
    public final int a() {
        return this.D;
    }

    @Override // defpackage.uf6
    public final /* bridge */ /* synthetic */ boolean b(uf6 uf6Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(kf6 kf6Var) {
        z89 d = z89.a.d(this.E, kf6Var.E);
        Integer valueOf = Integer.valueOf(this.H);
        Integer valueOf2 = Integer.valueOf(kf6Var.H);
        ma9 ma9Var = ma9.A;
        ma9 ma9Var2 = ma9.B;
        z89 a = d.a(valueOf, valueOf2, ma9Var2);
        int i = kf6Var.I;
        int i2 = this.I;
        z89 b = a.b(i2, i);
        int i3 = kf6Var.J;
        int i4 = this.J;
        z89 d2 = b.b(i4, i3).a(Integer.valueOf(this.K), Integer.valueOf(kf6Var.K), ma9Var2).d(this.F, kf6Var.F);
        Boolean valueOf3 = Boolean.valueOf(this.G);
        Boolean valueOf4 = Boolean.valueOf(kf6Var.G);
        if (i2 != 0) {
            ma9Var = ma9Var2;
        }
        z89 b2 = d2.a(valueOf3, valueOf4, ma9Var).b(this.L, kf6Var.L);
        if (i4 == 0) {
            b2 = b2.c(this.M, kf6Var.M);
        }
        return b2.e();
    }
}
