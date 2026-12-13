package defpackage;

import android.os.SystemClock;
import java.util.List;

/* loaded from: classes.dex */
public final class y34 {
    public static final rj3 u = new rj3(new Object());
    public final pi5 a;
    public final rj3 b;
    public final long c;
    public final long d;
    public final int e;
    public final vo1 f;
    public final boolean g;
    public final uo5 h;
    public final ep5 i;
    public final List j;
    public final rj3 k;
    public final boolean l;
    public final int m;
    public final int n;
    public final a44 o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;

    public y34(pi5 pi5Var, rj3 rj3Var, long j, long j2, int i, vo1 vo1Var, boolean z, uo5 uo5Var, ep5 ep5Var, List list, rj3 rj3Var2, boolean z2, int i2, int i3, a44 a44Var, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = pi5Var;
        this.b = rj3Var;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = vo1Var;
        this.g = z;
        this.h = uo5Var;
        this.i = ep5Var;
        this.j = list;
        this.k = rj3Var2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = a44Var;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static y34 k(ep5 ep5Var) {
        mi5 mi5Var = pi5.a;
        uo5 uo5Var = uo5.d;
        tq2 tq2Var = wq2.A;
        ck4 ck4Var = ck4.D;
        a44 a44Var = a44.d;
        rj3 rj3Var = u;
        return new y34(mi5Var, rj3Var, -9223372036854775807L, 0L, 1, null, false, uo5Var, ep5Var, ck4Var, rj3Var, false, 1, 0, a44Var, 0L, 0L, 0L, 0L, false);
    }

    public final y34 a() {
        return new y34(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, l(), SystemClock.elapsedRealtime(), this.p);
    }

    public final y34 b(boolean z) {
        return new y34(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final y34 c(rj3 rj3Var) {
        return new y34(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, rj3Var, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final y34 d(rj3 rj3Var, long j, long j2, long j3, long j4, uo5 uo5Var, ep5 ep5Var, List list) {
        return new y34(this.a, rj3Var, j2, j3, this.e, this.f, this.g, uo5Var, ep5Var, list, this.k, this.l, this.m, this.n, this.o, this.q, j4, j, SystemClock.elapsedRealtime(), this.p);
    }

    public final y34 e(int i, int i2, boolean z) {
        return new y34(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final y34 f(vo1 vo1Var) {
        return new y34(this.a, this.b, this.c, this.d, this.e, vo1Var, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final y34 g(a44 a44Var) {
        return new y34(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, a44Var, this.q, this.r, this.s, this.t, this.p);
    }

    public final y34 h(int i) {
        return new y34(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final y34 i(boolean z) {
        return new y34(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final y34 j(pi5 pi5Var) {
        return new y34(pi5Var, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final long l() {
        long j;
        long j2;
        if (!m()) {
            return this.s;
        }
        do {
            j = this.t;
            j2 = this.s;
        } while (j != this.t);
        return hx5.I(hx5.S(j2) + (((float) (SystemClock.elapsedRealtime() - j)) * this.o.a));
    }

    public final boolean m() {
        if (this.e == 3 && this.l && this.n == 0) {
            return true;
        }
        return false;
    }
}
