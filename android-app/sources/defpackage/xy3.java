package defpackage;

import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public final class xy3 {
    public final yy3 a;
    public boolean b;
    public fp5 c;
    public final mj1 d;
    public boolean e;

    public xy3(mj1 mj1Var, yy3 yy3Var) {
        mj1Var.getClass();
        boolean z = mj1Var.a;
        this.a = yy3Var;
        this.b = z;
        this.d = mj1Var;
        this.e = true;
    }

    public final void a() {
        fp5 fp5Var = this.c;
        if (fp5Var != null && ((LinkedHashSet) fp5Var.C).remove(this)) {
            mt3 mt3Var = (mt3) fp5Var.B;
            if (this == mt3Var.f) {
                if (mt3Var.g == -1) {
                    this.d.a();
                }
                mt3Var.f = null;
                mt3Var.g = 0;
                mt3Var.h = null;
            }
            mt3Var.d.remove(this);
            mt3Var.e.remove(this);
            this.c = null;
            mt3Var.b();
        }
    }

    public final void b(boolean z) {
        if (this.b != z) {
            this.b = z;
            fp5 fp5Var = this.c;
            if (fp5Var != null) {
                ((mt3) fp5Var.B).b();
            }
        }
    }

    public final void c(boolean z) {
        boolean z2;
        this.e = z;
        if (z && this.d.a) {
            z2 = true;
        } else {
            z2 = false;
        }
        b(z2);
    }
}
