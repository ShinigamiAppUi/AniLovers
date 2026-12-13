package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class o8a {
    public static final tpa v = new tpa(new Object(), -1);
    public final f77 a;
    public final tpa b;
    public final long c;
    public final long d;
    public final int e;
    public final d1a f;
    public final boolean g;
    public final tsa h;
    public final ep5 i;
    public final List j;
    public final tpa k;
    public final boolean l;
    public final int m;
    public final int n;
    public final gz6 o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;
    public volatile long u = 0;

    public o8a(f77 f77Var, tpa tpaVar, long j, long j2, int i, d1a d1aVar, boolean z, tsa tsaVar, ep5 ep5Var, List list, tpa tpaVar2, boolean z2, int i2, int i3, gz6 gz6Var, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = f77Var;
        this.b = tpaVar;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = d1aVar;
        this.g = z;
        this.h = tsaVar;
        this.i = ep5Var;
        this.j = list;
        this.k = tpaVar2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = gz6Var;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static o8a a(ep5 ep5Var) {
        h57 h57Var = f77.a;
        tsa tsaVar = tsa.d;
        e99 e99Var = j99.A;
        oa9 oa9Var = oa9.D;
        gz6 gz6Var = gz6.d;
        tpa tpaVar = v;
        return new o8a(h57Var, tpaVar, -9223372036854775807L, 0L, 1, null, false, tsaVar, ep5Var, oa9Var, tpaVar, false, 1, 0, gz6Var, 0L, 0L, 0L, 0L, false);
    }

    public final o8a b(tpa tpaVar, long j, long j2, long j3, long j4, long j5, tsa tsaVar, ep5 ep5Var, List list) {
        boolean z = this.p;
        tpa tpaVar2 = this.k;
        boolean z2 = this.l;
        int i = this.m;
        int i2 = this.n;
        gz6 gz6Var = this.o;
        long j6 = this.q;
        return new o8a(this.a, tpaVar, j2, j3, this.e, this.f, this.g, tsaVar, ep5Var, list, tpaVar2, z2, i, i2, gz6Var, j6, j4, j, j5, z);
    }

    public final o8a c(f77 f77Var) {
        return new o8a(f77Var, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final o8a d(int i) {
        boolean z = this.p;
        return new o8a(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final o8a e(d1a d1aVar) {
        boolean z = this.p;
        return new o8a(this.a, this.b, this.c, this.d, this.e, d1aVar, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final o8a f(boolean z) {
        boolean z2 = this.p;
        return new o8a(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z2);
    }

    public final o8a g(tpa tpaVar) {
        boolean z = this.p;
        return new o8a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, tpaVar, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final o8a h(int i, int i2, boolean z) {
        boolean z2 = this.p;
        return new o8a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, z2);
    }

    public final o8a i(long j) {
        return new o8a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, j(j), j, this.p);
    }

    public final long j(long j) {
        if (!k()) {
            return this.s;
        }
        while (true) {
            long j2 = this.u;
            long j3 = this.s;
            long j4 = this.t;
            if (j2 % 2 == 0 && j2 == this.u) {
                return fs8.u(fs8.t(j3) + (((float) Math.min(j - j4, 1500L)) * this.o.a));
            }
        }
    }

    public final boolean k() {
        if (this.e == 3 && this.l && this.n == 0) {
            return true;
        }
        return false;
    }
}
