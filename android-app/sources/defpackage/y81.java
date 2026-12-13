package defpackage;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class y81 implements oz5 {
    public final bz5 a;
    public final cz5 b;
    public final hz5 c;
    public final ArrayDeque d;
    public final iv1 e;
    public Surface f;
    public wy1 g;
    public long h;
    public mz5 i;
    public Executor j;
    public zy5 k;

    /* JADX WARN: Type inference failed for: r3v6, types: [zy5, java.lang.Object] */
    public y81(bz5 bz5Var, cz5 cz5Var, le5 le5Var) {
        this.a = bz5Var;
        this.b = cz5Var;
        bz5Var.k = le5Var;
        iv1 iv1Var = new iv1(new fi(bz5Var, (byte) 21));
        this.e = iv1Var;
        this.c = new hz5(new nb3(this), bz5Var, cz5Var, iv1Var);
        this.d = new ArrayDeque();
        this.g = new wy1(new vy1());
        this.h = -9223372036854775807L;
        this.i = mz5.a;
        this.j = new fe((byte) 2);
        this.k = new Object();
    }

    @Override // defpackage.oz5
    public final boolean b() {
        hz5 hz5Var = this.c;
        long j = hz5Var.c;
        if (j != -9223372036854775807L && hz5Var.b == j) {
            return true;
        }
        return false;
    }

    @Override // defpackage.oz5
    public final Surface c() {
        Surface surface = this.f;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.oz5
    public final void d(Surface surface, y15 y15Var) {
        this.f = surface;
        this.a.f(surface);
    }

    @Override // defpackage.oz5
    public final void e() {
        this.b.b();
        bz5 bz5Var = this.a;
        bz5Var.d = false;
        bz5Var.h = -9223372036854775807L;
        gz5 gz5Var = bz5Var.b;
        gz5Var.c = false;
        dz5 dz5Var = (dz5) gz5Var.q;
        if (dz5Var != null) {
            dz5Var.f();
        }
        gz5Var.a();
    }

    @Override // defpackage.oz5
    public final void f() {
        this.b.b();
        this.a.d();
    }

    @Override // defpackage.oz5
    public final void g(wy1 wy1Var, long j, int i, List list) {
        long j2;
        long j3;
        st9.p(list.isEmpty());
        int i2 = wy1Var.w;
        int i3 = wy1Var.x;
        wy1 wy1Var2 = this.g;
        int i4 = wy1Var2.w;
        hz5 hz5Var = this.c;
        if (i2 != i4 || i3 != wy1Var2.x) {
            li5 li5Var = (li5) hz5Var.h;
            long j4 = hz5Var.a;
            if (j4 == -9223372036854775807L) {
                j2 = 0;
            } else {
                j2 = j4 + 1;
            }
            li5Var.a(new pz5(i2, i3), j2);
        }
        float f = wy1Var.B;
        if (f != this.g.B) {
            iv1 iv1Var = this.e;
            iv1Var.d = f;
            ((hv1) iv1Var.g).c();
            ((hv1) iv1Var.h).c();
            iv1Var.a = false;
            iv1Var.b = -9223372036854775807L;
            iv1Var.c = 0;
            iv1Var.c();
        }
        this.g = wy1Var;
        if (j != this.h) {
            if (((e73) hz5Var.j).B == 0) {
                ((bz5) hz5Var.f).e(i);
                hz5Var.d = j;
            } else {
                li5 li5Var2 = (li5) hz5Var.i;
                long j5 = hz5Var.a;
                if (j5 == -9223372036854775807L) {
                    j3 = -4611686018427387904L;
                } else {
                    j3 = j5 + 1;
                }
                li5Var2.a(Long.valueOf(j), j3);
            }
            this.h = j;
        }
    }

    @Override // defpackage.oz5
    public final void h(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.oz5
    public final void i() {
        hz5 hz5Var = this.c;
        long j = hz5Var.a;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            hz5Var.a = Long.MIN_VALUE;
            hz5Var.b = Long.MIN_VALUE;
        }
        hz5Var.c = j;
    }

    @Override // defpackage.oz5
    public final void j(int i) {
        gz5 gz5Var = this.a.b;
        if (gz5Var.h == i) {
            return;
        }
        gz5Var.h = i;
        gz5Var.c(true);
    }

    @Override // defpackage.oz5
    public final void k(float f) {
        this.a.g(f);
    }

    @Override // defpackage.oz5
    public final void l() {
        this.f = null;
        this.a.f(null);
    }

    @Override // defpackage.oz5
    public final void m(if3 if3Var) {
        this.i = if3Var;
        this.j = xd1.z;
    }

    @Override // defpackage.oz5
    public final boolean n(long j, jf3 jf3Var) {
        this.d.add(jf3Var);
        hz5 hz5Var = this.c;
        e73 e73Var = (e73) hz5Var.j;
        int i = e73Var.B;
        long[] jArr = (long[]) e73Var.C;
        if (i == jArr.length) {
            int length = jArr.length << 1;
            if (length >= 0) {
                long[] jArr2 = new long[length];
                int length2 = jArr.length;
                int i2 = e73Var.z;
                int i3 = length2 - i2;
                System.arraycopy(jArr, i2, jArr2, 0, i3);
                System.arraycopy((long[]) e73Var.C, 0, jArr2, i3, i2);
                e73Var.z = 0;
                int i4 = e73Var.B;
                e73Var.A = i4 - 1;
                e73Var.C = jArr2;
                e73Var.D = length - 1;
                i = i4;
                jArr = jArr2;
            } else {
                av4.r();
                return false;
            }
        }
        int i5 = (e73Var.A + 1) & e73Var.D;
        e73Var.A = i5;
        jArr[i5] = j;
        e73Var.B = i + 1;
        hz5Var.a = j;
        hz5Var.c = -9223372036854775807L;
        this.j.execute(new e9(this, (byte) 24));
        return true;
    }

    @Override // defpackage.oz5
    public final boolean o(wy1 wy1Var) {
        return true;
    }

    @Override // defpackage.oz5
    public final void p(boolean z) {
        boolean z2;
        boolean z3 = false;
        if (z) {
            bz5 bz5Var = this.a;
            bz5Var.b.b();
            bz5Var.f = -9223372036854775807L;
            bz5Var.e = Math.min(bz5Var.e, 1);
            bz5Var.h = -9223372036854775807L;
            bz5Var.m = false;
        }
        this.b.b();
        hz5 hz5Var = this.c;
        li5 li5Var = (li5) hz5Var.h;
        e73 e73Var = (e73) hz5Var.j;
        e73Var.z = 0;
        e73Var.A = -1;
        e73Var.B = 0;
        hz5Var.a = -9223372036854775807L;
        hz5Var.b = -9223372036854775807L;
        hz5Var.c = -9223372036854775807L;
        li5 li5Var2 = (li5) hz5Var.i;
        if (li5Var2.h() > 0) {
            if (li5Var2.h() > 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            st9.g(z2);
            while (li5Var2.h() > 1) {
                li5Var2.e();
            }
            Object e = li5Var2.e();
            e.getClass();
            hz5Var.d = ((Long) e).longValue();
        }
        if (li5Var.h() > 0) {
            if (li5Var.h() > 0) {
                z3 = true;
            }
            st9.g(z3);
            while (li5Var.h() > 1) {
                li5Var.e();
            }
            Object e2 = li5Var.e();
            e2.getClass();
            li5Var.a((pz5) e2, 0L);
        }
        this.d.clear();
    }

    @Override // defpackage.oz5
    public final void q(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.oz5
    public final void r(long j, long j2) {
        try {
            this.c.a(j, j2);
        } catch (vo1 e) {
            throw new nz5(e, this.g);
        }
    }

    @Override // defpackage.oz5
    public final void s(boolean z) {
        this.a.c(z);
    }

    @Override // defpackage.oz5
    public final boolean t(boolean z) {
        return this.a.b(z);
    }

    @Override // defpackage.oz5
    public final void u(zy5 zy5Var) {
        this.k = zy5Var;
    }

    @Override // defpackage.oz5
    public final void v() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.oz5
    public final boolean w() {
        return true;
    }

    @Override // defpackage.oz5
    public final void x() {
        bz5 bz5Var = this.a;
        if (bz5Var.e == 0) {
            bz5Var.e = 1;
        }
    }

    @Override // defpackage.oz5
    public final void a() {
    }
}
