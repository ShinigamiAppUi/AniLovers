package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class q81 extends s81 implements Comparable {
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

    public q81(int i, to5 to5Var, int i2, p81 p81Var, int i3, String str, String str2) {
        super(i, to5Var, i2);
        boolean z;
        boolean z2;
        wq2 wq2Var;
        int i4;
        int i5;
        int bitCount;
        boolean z3;
        boolean z4;
        boolean z5;
        int i6 = 0;
        this.E = zp.n(i3, false);
        int i7 = this.C.e;
        int i8 = p81Var.u;
        wq2 wq2Var2 = p81Var.r;
        int i9 = i7 & (~i8);
        if ((i9 & 1) != 0) {
            z = true;
        } else {
            z = false;
        }
        this.F = z;
        if ((i9 & 2) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.G = z2;
        if (str2 != null) {
            wq2Var = wq2.q(str2);
        } else if (wq2Var2.isEmpty()) {
            wq2Var = wq2.q(ClanMemberFilter.NONE);
        } else {
            wq2Var = wq2Var2;
        }
        int i10 = 0;
        while (true) {
            if (i10 < wq2Var.size()) {
                i4 = u81.g(this.C, (String) wq2Var.get(i10), false);
                if (i4 > 0) {
                    break;
                } else {
                    i10++;
                }
            } else {
                i4 = 0;
                i10 = Integer.MAX_VALUE;
                break;
            }
        }
        this.H = i10;
        this.I = i4;
        if (str2 != null) {
            i5 = 1088;
        } else {
            i5 = 0;
        }
        int i11 = this.C.f;
        b04 b04Var = u81.k;
        if (i11 != 0 && i11 == i5) {
            bitCount = Integer.MAX_VALUE;
        } else {
            bitCount = Integer.bitCount(i5 & i11);
        }
        this.J = bitCount;
        wy1 wy1Var = this.C;
        if ((1088 & wy1Var.f) != 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        this.M = z3;
        int f = u81.f(wy1Var, p81Var.s);
        this.K = f;
        if (u81.h(str) == null) {
            z4 = true;
        } else {
            z4 = false;
        }
        int g = u81.g(this.C, str, z4);
        this.L = g;
        if (i4 <= 0 && ((!wq2Var2.isEmpty() || bitCount <= 0) && ((!wq2Var2.isEmpty() || f == Integer.MAX_VALUE) && !this.F && (!this.G || g <= 0)))) {
            z5 = false;
        } else {
            z5 = true;
        }
        if (zp.n(i3, p81Var.D) && z5) {
            i6 = 1;
        }
        this.D = i6;
    }

    @Override // defpackage.s81
    public final int a() {
        return this.D;
    }

    @Override // defpackage.s81
    public final boolean b(s81 s81Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(q81 q81Var) {
        lo0 c = lo0.a.c(this.E, q81Var.E);
        Integer valueOf = Integer.valueOf(this.H);
        Integer valueOf2 = Integer.valueOf(q81Var.H);
        mr3 mr3Var = mr3.A;
        mr3 mr3Var2 = mr3.B;
        lo0 b = c.b(valueOf, valueOf2, mr3Var2);
        int i = q81Var.I;
        int i2 = this.I;
        lo0 a = b.a(i2, i);
        int i3 = q81Var.J;
        int i4 = this.J;
        lo0 c2 = a.a(i4, i3).b(Integer.valueOf(this.K), Integer.valueOf(q81Var.K), mr3Var2).c(this.F, q81Var.F);
        Boolean valueOf3 = Boolean.valueOf(this.G);
        Boolean valueOf4 = Boolean.valueOf(q81Var.G);
        if (i2 != 0) {
            mr3Var = mr3Var2;
        }
        lo0 a2 = c2.b(valueOf3, valueOf4, mr3Var).a(this.L, q81Var.L);
        if (i4 == 0) {
            a2 = a2.d(this.M, q81Var.M);
        }
        return a2.e();
    }
}
