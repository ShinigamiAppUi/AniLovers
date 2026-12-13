package defpackage;

/* loaded from: classes.dex */
public abstract class lt3 {
    public fp5 a;
    public boolean b;

    public final void a() {
        fp5 fp5Var = this.a;
        if (fp5Var != null) {
            if (!this.b) {
                fp5Var.k(this, null);
            }
            mt3 mt3Var = (mt3) fp5Var.B;
            ep1 ep1Var = (ep1) fp5Var.A;
            if (equals(mt3Var.h) && -1 == mt3Var.g) {
                xy3 xy3Var = mt3Var.f;
                if (xy3Var == null) {
                    xy3Var = mt3Var.c(-1);
                }
                mt3Var.f = null;
                mt3Var.g = 0;
                mt3Var.h = null;
                if (xy3Var == null) {
                    ((cz3) ep1Var.A).a.run();
                } else {
                    xy3Var.d.b();
                }
                mt3Var.a.D0(null, nt3.h);
            }
            this.b = false;
            return;
        }
        yh.h("This input is not added to any dispatcher.");
    }

    public void b(boolean z) {
    }
}
