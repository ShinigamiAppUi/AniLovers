package defpackage;

import java.io.File;
import java.util.List;

/* loaded from: classes.dex */
public final class l11 implements v11, s11 {
    public final d41 A;
    public final u11 B;
    public int C = -1;
    public iz2 D;
    public List E;
    public int F;
    public volatile vn3 G;
    public File H;
    public final List z;

    public l11(List list, d41 d41Var, u11 u11Var) {
        this.z = list;
        this.A = d41Var;
        this.B = u11Var;
    }

    @Override // defpackage.v11
    public final boolean c() {
        while (true) {
            List list = this.E;
            boolean z = false;
            if (list != null && this.F < list.size()) {
                this.G = null;
                while (!z && this.F < this.E.size()) {
                    List list2 = this.E;
                    int i = this.F;
                    this.F = i + 1;
                    wn3 wn3Var = (wn3) list2.get(i);
                    File file = this.H;
                    d41 d41Var = this.A;
                    this.G = wn3Var.b(file, d41Var.e, d41Var.f, d41Var.i);
                    if (this.G != null && this.A.c(this.G.c.b()) != null) {
                        this.G.c.d(this.A.o, this);
                        z = true;
                    }
                }
                return z;
            }
            int i2 = this.C + 1;
            this.C = i2;
            if (i2 >= this.z.size()) {
                return false;
            }
            iz2 iz2Var = (iz2) this.z.get(this.C);
            d41 d41Var2 = this.A;
            File d = d41Var2.h.a().d(new m11(iz2Var, d41Var2.n));
            this.H = d;
            if (d != null) {
                this.D = iz2Var;
                this.E = this.A.c.a().f(d);
                this.F = 0;
            }
        }
    }

    @Override // defpackage.v11
    public final void cancel() {
        vn3 vn3Var = this.G;
        if (vn3Var != null) {
            vn3Var.c.cancel();
        }
    }

    @Override // defpackage.s11
    public final void g(Exception exc) {
        this.B.b(this.D, exc, this.G.c, 3);
    }

    @Override // defpackage.s11
    public final void h(Object obj) {
        this.B.a(this.D, obj, this.G.c, 3, this.D);
    }
}
