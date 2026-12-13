package defpackage;

/* loaded from: classes.dex */
public final class ay7 extends dd2 {
    @Override // defpackage.dd2
    public final boolean A(gy7 gy7Var, Object obj, Object obj2) {
        synchronized (gy7Var) {
            try {
                if (gy7Var.z == obj) {
                    gy7Var.z = obj2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.dd2
    public final boolean B(gy7 gy7Var, cy7 cy7Var, cy7 cy7Var2) {
        synchronized (gy7Var) {
            try {
                if (gy7Var.B == cy7Var) {
                    gy7Var.B = cy7Var2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.dd2
    public final mx7 s(n68 n68Var) {
        mx7 mx7Var;
        mx7 mx7Var2 = mx7.d;
        synchronized (n68Var) {
            try {
                mx7Var = n68Var.A;
                if (mx7Var != mx7Var2) {
                    n68Var.A = mx7Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mx7Var;
    }

    @Override // defpackage.dd2
    public final cy7 w(n68 n68Var) {
        cy7 cy7Var;
        cy7 cy7Var2 = cy7.c;
        synchronized (n68Var) {
            try {
                cy7Var = n68Var.B;
                if (cy7Var != cy7Var2) {
                    n68Var.B = cy7Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cy7Var;
    }

    @Override // defpackage.dd2
    public final void x(cy7 cy7Var, cy7 cy7Var2) {
        cy7Var.b = cy7Var2;
    }

    @Override // defpackage.dd2
    public final void y(cy7 cy7Var, Thread thread) {
        cy7Var.a = thread;
    }

    @Override // defpackage.dd2
    public final boolean z(n68 n68Var, mx7 mx7Var, mx7 mx7Var2) {
        synchronized (n68Var) {
            try {
                if (n68Var.A == mx7Var) {
                    n68Var.A = mx7Var2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
