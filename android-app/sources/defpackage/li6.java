package defpackage;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class li6 implements al6 {
    public final wj6 a;
    public final cz5 b;
    public final hz5 c;
    public final ArrayDeque d;
    public final iv1 e;
    public Surface f;
    public ima g;
    public long h;
    public xk6 i;
    public Executor j;
    public vj6 k;

    public li6(wj6 wj6Var, cz5 cz5Var, ve9 ve9Var) {
        this.a = wj6Var;
        this.b = cz5Var;
        wj6Var.h = ve9Var;
        iv1 iv1Var = new iv1(new ne2(wj6Var));
        this.e = iv1Var;
        this.c = new hz5(new yj4(this), wj6Var, cz5Var, iv1Var);
        this.d = new ArrayDeque();
        this.g = new ima(new qja());
        this.h = -9223372036854775807L;
        this.i = xk6.a;
        this.j = yd1.B;
        this.k = di6.A;
    }

    @Override // defpackage.al6
    public final void D() {
        wj6 wj6Var = this.a;
        if (wj6Var.d == 0) {
            wj6Var.d = 1;
        }
    }

    @Override // defpackage.al6
    public final void a() {
        this.b.f();
        this.a.b();
    }

    @Override // defpackage.al6
    public final boolean b() {
        return true;
    }

    @Override // defpackage.al6
    public final boolean b0(boolean z) {
        return this.a.d(z);
    }

    @Override // defpackage.al6
    public final void c() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.al6
    public final void d() {
        this.b.f();
        wj6 wj6Var = this.a;
        wj6Var.c = false;
        gz5 gz5Var = wj6Var.b;
        gz5Var.c = false;
        dz5 dz5Var = (dz5) gz5Var.q;
        if (dz5Var != null) {
            dz5Var.h();
        }
        gz5Var.f();
        wj6Var.k = -9223372036854775807L;
        wj6Var.l = -9223372036854775807L;
        wj6Var.m = -9223372036854775807L;
        wj6Var.n = -9223372036854775807L;
    }

    @Override // defpackage.al6
    public final boolean h() {
        hz5 hz5Var = this.c;
        long j = hz5Var.c;
        if (j != -9223372036854775807L && hz5Var.b == j) {
            return true;
        }
        return false;
    }

    @Override // defpackage.al6
    public final Surface i() {
        Surface surface = this.f;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.al6
    public final void k() {
        hz5 hz5Var = this.c;
        long j = hz5Var.a;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            hz5Var.a = Long.MIN_VALUE;
            hz5Var.b = Long.MIN_VALUE;
        }
        hz5Var.c = j;
    }

    @Override // defpackage.al6
    public final void m() {
        this.f = null;
        this.a.c(null);
    }

    @Override // defpackage.al6
    public final void n0(boolean z) {
        boolean z2;
        boolean z3 = false;
        if (z) {
            wj6 wj6Var = this.a;
            wj6Var.b.d();
            wj6Var.e = -9223372036854775807L;
            wj6Var.d = Math.min(wj6Var.d, 1);
            wj6Var.j = false;
            wj6Var.k = -9223372036854775807L;
            wj6Var.l = -9223372036854775807L;
            wj6Var.m = -9223372036854775807L;
            wj6Var.n = -9223372036854775807L;
        }
        this.b.f();
        hz5 hz5Var = this.c;
        e73 e73Var = (e73) hz5Var.i;
        e73Var.z = 0;
        e73Var.A = -1;
        e73Var.B = 0;
        hz5Var.a = -9223372036854775807L;
        hz5Var.b = -9223372036854775807L;
        hz5Var.c = -9223372036854775807L;
        li5 li5Var = (li5) hz5Var.h;
        if (li5Var.j() > 0) {
            if (li5Var.j() > 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            b41.r(z2);
            while (li5Var.j() > 1) {
                li5Var.k();
            }
            Object k = li5Var.k();
            k.getClass();
            hz5Var.d = ((Long) k).longValue();
        }
        li5 li5Var2 = (li5) hz5Var.g;
        if (li5Var2.j() > 0) {
            if (li5Var2.j() > 0) {
                z3 = true;
            }
            b41.r(z3);
            while (li5Var2.j() > 1) {
                li5Var2.k();
            }
            Object k2 = li5Var2.k();
            k2.getClass();
            li5Var2.i((oi7) k2, 0L);
        }
        this.d.clear();
    }

    @Override // defpackage.al6
    public final void o0(float f) {
        this.a.f(f);
    }

    @Override // defpackage.al6
    public final void p0(ri6 ri6Var) {
        this.i = ri6Var;
        this.j = yc9.z;
    }

    @Override // defpackage.al6
    public final boolean q0(ima imaVar) {
        return true;
    }

    @Override // defpackage.al6
    public final void r0(Surface surface, zl8 zl8Var) {
        this.f = surface;
        this.a.c(surface);
    }

    @Override // defpackage.al6
    public final void s0(vj6 vj6Var) {
        this.k = vj6Var;
    }

    @Override // defpackage.al6
    public final void t0(long j, long j2) {
        try {
            this.c.b(j, j2);
        } catch (d1a e) {
            throw new zk6(e, this.g);
        }
    }

    @Override // defpackage.al6
    public final void u0(ima imaVar, long j, int i, List list) {
        long j2;
        long j3;
        b41.E(list.isEmpty());
        int i2 = imaVar.v;
        int i3 = imaVar.w;
        ima imaVar2 = this.g;
        int i4 = imaVar2.v;
        hz5 hz5Var = this.c;
        if (i2 != i4 || i3 != imaVar2.w) {
            long j4 = hz5Var.a;
            if (j4 == -9223372036854775807L) {
                j2 = 0;
            } else {
                j2 = j4 + 1;
            }
            ((li5) hz5Var.g).i(new oi7(i2, 1.0f, i3), j2);
        }
        float f = imaVar.z;
        if (f != this.g.z) {
            iv1 iv1Var = this.e;
            iv1Var.d = f;
            ((hv1) iv1Var.g).d();
            ((hv1) iv1Var.h).d();
            iv1Var.a = false;
            iv1Var.b = -9223372036854775807L;
            iv1Var.c = 0;
            iv1Var.f();
        }
        this.g = imaVar;
        if (j != this.h) {
            if (((e73) hz5Var.i).B == 0) {
                ((wj6) hz5Var.e).a(i);
                hz5Var.d = j;
            } else {
                li5 li5Var = (li5) hz5Var.h;
                long j5 = hz5Var.a;
                if (j5 == -9223372036854775807L) {
                    j3 = -4611686018427387904L;
                } else {
                    j3 = j5 + 1;
                }
                li5Var.i(Long.valueOf(j), j3);
            }
            this.h = j;
        }
    }

    @Override // defpackage.al6
    public final boolean v0(long j, si6 si6Var) {
        this.d.add(si6Var);
        hz5 hz5Var = this.c;
        e73 e73Var = (e73) hz5Var.i;
        int i = e73Var.B;
        long[] jArr = (long[]) e73Var.C;
        int length = jArr.length;
        if (i == length) {
            int i2 = length + length;
            if (i2 >= 0) {
                long[] jArr2 = new long[i2];
                int i3 = e73Var.z;
                int i4 = length - i3;
                System.arraycopy(jArr, i3, jArr2, 0, i4);
                System.arraycopy((long[]) e73Var.C, 0, jArr2, i4, i3);
                e73Var.z = 0;
                int i5 = e73Var.B;
                e73Var.A = i5 - 1;
                e73Var.C = jArr2;
                e73Var.D = i2 - 1;
                i = i5;
                jArr = jArr2;
            } else {
                av4.r();
                return false;
            }
        }
        int i6 = (e73Var.A + 1) & e73Var.D;
        e73Var.A = i6;
        jArr[i6] = j;
        e73Var.B = i + 1;
        hz5Var.a = j;
        hz5Var.c = -9223372036854775807L;
        this.j.execute(new gn5(this, (byte) 11));
        return true;
    }

    @Override // defpackage.al6
    public final void w0(int i) {
        gz5 gz5Var = this.a.b;
        if (gz5Var.h == i) {
            return;
        }
        gz5Var.h = i;
        gz5Var.e(true);
    }

    @Override // defpackage.al6
    public final void x0(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.al6
    public final void y0(boolean z) {
        this.a.getClass();
    }

    @Override // defpackage.al6
    public final void z0(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.al6
    public final void J() {
    }
}
