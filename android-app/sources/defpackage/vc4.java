package defpackage;

import android.net.Uri;
import android.os.Looper;
import java.io.Serializable;

/* loaded from: classes.dex */
public final class vc4 extends sp {
    public final f21 i;
    public final ep1 j;
    public final bh1 k;
    public final s9a l;
    public final int m;
    public final wy1 n;
    public boolean o = true;
    public long p = -9223372036854775807L;
    public boolean q;
    public boolean r;
    public boolean s;
    public i51 t;
    public gg3 u;

    public vc4(gg3 gg3Var, f21 f21Var, ep1 ep1Var, bh1 bh1Var, s9a s9aVar, int i, wy1 wy1Var) {
        this.u = gg3Var;
        this.i = f21Var;
        this.j = ep1Var;
        this.k = bh1Var;
        this.l = s9aVar;
        this.m = i;
        this.n = wy1Var;
    }

    @Override // defpackage.sp
    public final qg3 a(rj3 rj3Var, h4a h4aVar, long j) {
        g21 n = this.i.n();
        i51 i51Var = this.t;
        if (i51Var != null) {
            n.B(i51Var);
        }
        dg3 dg3Var = g().b;
        dg3Var.getClass();
        Uri uri = dg3Var.a;
        this.g.getClass();
        return new sc4(uri, n, new mj3(this.j.A, (byte) 4), this.k, new xg1(this.d.c, 0, rj3Var), this.l, new wd2((Serializable) this.c.C, 0, (Object) rj3Var, (byte) 8), this, h4aVar, this.m, this.n, hx5.I(dg3Var.f), null);
    }

    @Override // defpackage.sp
    public final synchronized gg3 g() {
        return this.u;
    }

    @Override // defpackage.sp
    public final void k(i51 i51Var) {
        this.t = i51Var;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        f54 f54Var = this.g;
        f54Var.getClass();
        bh1 bh1Var = this.k;
        bh1Var.e(myLooper, f54Var);
        bh1Var.b();
        s();
    }

    @Override // defpackage.sp
    public final void o() {
        this.k.a();
    }

    @Override // defpackage.sp
    public final synchronized void r(gg3 gg3Var) {
        this.u = gg3Var;
    }

    public final void s() {
        pi5 n15Var = new n15(this.p, this.q, this.r, g());
        if (this.o) {
            n15Var = new ez1(n15Var);
        }
        l(n15Var);
    }

    public final void t(long j, tu4 tu4Var, boolean z) {
        if (!this.s || !tu4Var.d()) {
            this.s = !tu4Var.d();
            if (j == -9223372036854775807L) {
                j = this.p;
            }
            boolean b = tu4Var.b();
            if (!this.o && this.p == j && this.q == b && this.r == z) {
                return;
            }
            this.p = j;
            this.q = b;
            this.r = z;
            this.o = false;
            s();
        }
    }
}
