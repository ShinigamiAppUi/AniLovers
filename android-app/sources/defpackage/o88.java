package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class o88 implements h38 {
    public final p78 A;
    public final Executor B;
    public final cr7 C;
    public final o78 z;

    public o88(o78 o78Var, p78 p78Var, Executor executor, cr7 cr7Var) {
        this.z = o78Var;
        this.A = p78Var;
        this.B = executor;
        this.C = cr7Var;
    }

    @Override // defpackage.h38
    public final void M0() {
        u43 u43Var;
        u43 u43Var2;
        ir7 ir7Var;
        if (this.A.e) {
            o78 o78Var = this.z;
            sg8 k = o78Var.k();
            if (k == null) {
                synchronized (o78Var) {
                    u43Var = o78Var.m;
                }
                if (u43Var != null && ((Boolean) b47.e.c.a(xb7.v6)).booleanValue()) {
                    synchronized (o78Var) {
                        u43Var2 = o78Var.m;
                    }
                    synchronized (o78Var) {
                        ir7Var = o78Var.n;
                    }
                    if (u43Var2 != null && ir7Var != null) {
                        uc9 uc9Var = new uc9(j99.p(new u43[]{u43Var2, ir7Var}), false);
                        uc9Var.e(new gd9(uc9Var, new wm7(this, (byte) 5), (byte) 0), this.C);
                        return;
                    }
                    return;
                }
            }
            if (k != null) {
                nt7 j = o78Var.j();
                nt7 h = o78Var.h();
                if (j == null) {
                    if (h == null) {
                        j = null;
                    } else {
                        j = h;
                    }
                }
                if (j != null) {
                    this.B.execute(new yt7(j, (byte) 5));
                }
            }
        }
    }
}
