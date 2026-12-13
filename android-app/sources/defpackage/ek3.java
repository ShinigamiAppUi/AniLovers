package defpackage;

import android.util.Pair;
import java.io.IOException;

/* loaded from: classes.dex */
public final class ek3 implements xj3, yg1 {
    public final /* synthetic */ hk3 A;
    public final gk3 z;

    public ek3(hk3 hk3Var, gk3 gk3Var) {
        this.A = hk3Var;
        this.z = gk3Var;
    }

    @Override // defpackage.xj3
    public final void H(int i, rj3 rj3Var, final s53 s53Var, final jg3 jg3Var, final int i2) {
        final Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new Runnable() { // from class: ck3
                @Override // java.lang.Runnable
                public final void run() {
                    w41 w41Var = (w41) ek3.this.A.I;
                    Pair pair = a;
                    w41Var.H(((Integer) pair.first).intValue(), (rj3) pair.second, s53Var, jg3Var, i2);
                }
            });
        }
    }

    public final Pair a(int i, rj3 rj3Var) {
        rj3 rj3Var2;
        gk3 gk3Var = this.z;
        rj3 rj3Var3 = null;
        if (rj3Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 < gk3Var.c.size()) {
                    if (((rj3) gk3Var.c.get(i2)).d == rj3Var.d) {
                        Object obj = rj3Var.a;
                        Object obj2 = gk3Var.b;
                        int i3 = q54.k;
                        rj3Var2 = rj3Var.a(Pair.create(obj2, obj));
                        break;
                    }
                    i2++;
                } else {
                    rj3Var2 = null;
                    break;
                }
            }
            if (rj3Var2 == null) {
                return null;
            }
            rj3Var3 = rj3Var2;
        }
        return Pair.create(Integer.valueOf(i + gk3Var.d), rj3Var3);
    }

    @Override // defpackage.yg1
    public final void c(int i, rj3 rj3Var, Exception exc) {
        Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new xh((Object) this, (Object) a, (Object) exc, (byte) 16));
        }
    }

    @Override // defpackage.xj3
    public final void d(int i, rj3 rj3Var, jg3 jg3Var) {
        Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new xh((Object) this, (Object) a, (Object) jg3Var, (byte) 17));
        }
    }

    @Override // defpackage.yg1
    public final void f(int i, rj3 rj3Var, pq1 pq1Var) {
        Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new xh((Object) this, (Object) a, (Object) pq1Var, (byte) 18));
        }
    }

    @Override // defpackage.yg1
    public final void g(int i, rj3 rj3Var, int i2) {
        Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new lb1(this, a, i2, (byte) 2));
        }
    }

    @Override // defpackage.xj3
    public final void h(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var) {
        Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new ak3(this, a, s53Var, jg3Var, (byte) 0));
        }
    }

    @Override // defpackage.xj3
    public final void j(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var) {
        Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new ak3(this, a, s53Var, jg3Var, (byte) 1));
        }
    }

    @Override // defpackage.xj3
    public final void k(int i, rj3 rj3Var, final s53 s53Var, final jg3 jg3Var, final IOException iOException, final boolean z) {
        final Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new Runnable() { // from class: dk3
                @Override // java.lang.Runnable
                public final void run() {
                    w41 w41Var = (w41) ek3.this.A.I;
                    Pair pair = a;
                    w41Var.k(((Integer) pair.first).intValue(), (rj3) pair.second, s53Var, jg3Var, iOException, z);
                }
            });
        }
    }

    @Override // defpackage.yg1
    public final void o(int i, rj3 rj3Var) {
        Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new bk3(this, a, (byte) 1));
        }
    }

    @Override // defpackage.yg1
    public final void q(int i, rj3 rj3Var) {
        Pair a = a(i, rj3Var);
        if (a != null) {
            ((pe5) this.A.J).e(new bk3(this, a, (byte) 0));
        }
    }
}
