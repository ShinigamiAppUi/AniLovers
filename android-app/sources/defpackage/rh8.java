package defpackage;

/* loaded from: classes.dex */
public final class rh8 extends kj7 implements n38 {
    public v15 A;
    public lj7 z;

    @Override // defpackage.lj7
    public final synchronized void F() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.F();
        }
    }

    @Override // defpackage.lj7
    public final synchronized void L3(String str, String str2) {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.L3(str, str2);
        }
    }

    @Override // defpackage.lj7
    public final synchronized void M1(bf7 bf7Var, String str) {
    }

    @Override // defpackage.lj7
    public final synchronized void M2() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.M2();
        }
    }

    @Override // defpackage.lj7
    public final synchronized void O(int i) {
        v15 v15Var = this.A;
        if (v15Var != null) {
            v15Var.l(i);
        }
    }

    @Override // defpackage.lj7
    public final synchronized void O2(wb8 wb8Var) {
        v15 v15Var = this.A;
        if (v15Var != null) {
            synchronized (v15Var) {
                if (!v15Var.A) {
                    v15Var.A = true;
                    v15Var.v(wb8Var);
                }
            }
        }
    }

    @Override // defpackage.lj7
    public final synchronized void V(int i) {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.V(i);
        }
    }

    @Override // defpackage.lj7
    public final synchronized void W(String str) {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.W(str);
        }
    }

    @Override // defpackage.lj7
    public final synchronized void W1(vo7 vo7Var) {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.W1(vo7Var);
        }
    }

    @Override // defpackage.lj7
    public final synchronized void Z2(xo7 xo7Var) {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.Z2(xo7Var);
        }
    }

    @Override // defpackage.lj7
    public final synchronized void b() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.b();
        }
    }

    @Override // defpackage.lj7
    public final synchronized void c() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.c();
        }
    }

    @Override // defpackage.n38
    public final synchronized void f4(v15 v15Var) {
        this.A = v15Var;
    }

    @Override // defpackage.lj7
    public final synchronized void g() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.g();
        }
    }

    @Override // defpackage.lj7
    public final synchronized void h() {
        try {
            lj7 lj7Var = this.z;
            if (lj7Var != null) {
                lj7Var.h();
            }
            v15 v15Var = this.A;
            if (v15Var != null) {
                synchronized (v15Var) {
                    ((ir7) v15Var.C).a(null);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.lj7
    public final synchronized void i() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.i();
        }
    }

    @Override // defpackage.lj7
    public final synchronized void k() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.k();
        }
    }

    @Override // defpackage.lj7
    public final synchronized void m() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.m();
        }
    }

    @Override // defpackage.lj7
    public final synchronized void m3(wb8 wb8Var) {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.m3(wb8Var);
        }
    }

    @Override // defpackage.lj7
    public final synchronized void m4(int i, String str) {
        v15 v15Var = this.A;
        if (v15Var != null) {
            synchronized (v15Var) {
                try {
                    if (!v15Var.A) {
                        v15Var.A = true;
                        if (str == null) {
                            str = cj8.c(i, ((yg8) v15Var.B).a);
                        }
                        v15Var.v(new wb8(i, str, "undefined", null, null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.lj7
    public final synchronized void o() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.o();
        }
    }

    @Override // defpackage.lj7
    public final synchronized void v() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.v();
        }
    }

    @Override // defpackage.lj7
    public final synchronized void y() {
        lj7 lj7Var = this.z;
        if (lj7Var != null) {
            lj7Var.y();
        }
    }

    public final synchronized void y4(dj8 dj8Var) {
        this.z = dj8Var;
    }
}
