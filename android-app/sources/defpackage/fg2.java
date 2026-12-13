package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class fg2 extends rt0 {
    public float t0 = -1.0f;
    public int u0 = -1;
    public int v0 = -1;
    public zs0 w0 = this.J;
    public int x0 = 0;
    public boolean y0;

    public fg2() {
        this.R.clear();
        this.R.add(this.w0);
        int length = this.Q.length;
        for (int i = 0; i < length; i++) {
            this.Q[i] = this.w0;
        }
    }

    @Override // defpackage.rt0
    public final boolean B() {
        return this.y0;
    }

    @Override // defpackage.rt0
    public final boolean C() {
        return this.y0;
    }

    @Override // defpackage.rt0
    public final void R(r33 r33Var, boolean z) {
        if (this.U == null) {
            return;
        }
        zs0 zs0Var = this.w0;
        r33Var.getClass();
        int n = r33.n(zs0Var);
        if (this.x0 == 1) {
            this.Z = n;
            this.a0 = 0;
            M(this.U.l());
            P(0);
            return;
        }
        this.Z = 0;
        this.a0 = n;
        P(this.U.r());
        M(0);
    }

    public final void S(int i) {
        this.w0.l(i);
        this.y0 = true;
    }

    public final void T(int i) {
        zs0 zs0Var;
        if (this.x0 != i) {
            this.x0 = i;
            ArrayList arrayList = this.R;
            arrayList.clear();
            if (this.x0 == 1) {
                zs0Var = this.I;
                this.w0 = zs0Var;
            } else {
                zs0Var = this.J;
                this.w0 = zs0Var;
            }
            arrayList.add(zs0Var);
            zs0[] zs0VarArr = this.Q;
            int length = zs0VarArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                zs0VarArr[i2] = this.w0;
            }
        }
    }

    @Override // defpackage.rt0
    public final void b(r33 r33Var, boolean z) {
        boolean z2;
        st0 st0Var = (st0) this.U;
        if (st0Var != null) {
            Object j = st0Var.j(2);
            Object j2 = st0Var.j(4);
            rt0 rt0Var = this.U;
            qt0 qt0Var = qt0.A;
            boolean z3 = true;
            if (rt0Var != null && rt0Var.T[0] == qt0Var) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.x0 == 0) {
                j = st0Var.j(3);
                j2 = st0Var.j(5);
                rt0 rt0Var2 = this.U;
                if (rt0Var2 == null || rt0Var2.T[1] != qt0Var) {
                    z3 = false;
                }
                z2 = z3;
            }
            if (this.y0) {
                zs0 zs0Var = this.w0;
                if (zs0Var.c) {
                    b35 k = r33Var.k(zs0Var);
                    r33Var.d(k, this.w0.d());
                    if (this.u0 != -1) {
                        if (z2) {
                            r33Var.f(r33Var.k(j2), k, 0, 5);
                        }
                    } else if (this.v0 != -1 && z2) {
                        b35 k2 = r33Var.k(j2);
                        r33Var.f(k, r33Var.k(j), 0, 5);
                        r33Var.f(k2, k, 0, 5);
                    }
                    this.y0 = false;
                    return;
                }
            }
            if (this.u0 != -1) {
                b35 k3 = r33Var.k(this.w0);
                r33Var.e(k3, r33Var.k(j), this.u0, 8);
                if (z2) {
                    r33Var.f(r33Var.k(j2), k3, 0, 5);
                    return;
                }
                return;
            }
            if (this.v0 != -1) {
                b35 k4 = r33Var.k(this.w0);
                b35 k5 = r33Var.k(j2);
                r33Var.e(k4, k5, -this.v0, 8);
                if (z2) {
                    r33Var.f(k4, r33Var.k(j), 0, 5);
                    r33Var.f(k5, k4, 0, 5);
                    return;
                }
                return;
            }
            if (this.t0 != -1.0f) {
                b35 k6 = r33Var.k(this.w0);
                b35 k7 = r33Var.k(j2);
                float f = this.t0;
                te l = r33Var.l();
                l.d.g(k6, -1.0f);
                l.d.g(k7, f);
                r33Var.c(l);
            }
        }
    }

    @Override // defpackage.rt0
    public final boolean c() {
        return true;
    }

    @Override // defpackage.rt0
    public final void g(rt0 rt0Var, HashMap hashMap) {
        super.g(rt0Var, hashMap);
        fg2 fg2Var = (fg2) rt0Var;
        this.t0 = fg2Var.t0;
        this.u0 = fg2Var.u0;
        this.v0 = fg2Var.v0;
        T(fg2Var.x0);
    }

    @Override // defpackage.rt0
    public final zs0 j(int i) {
        int A = lv0.A(i);
        if (A != 1) {
            if (A != 2) {
                if (A != 3) {
                    if (A != 4) {
                        return null;
                    }
                }
            }
            if (this.x0 == 0) {
                return this.w0;
            }
            return null;
        }
        if (this.x0 == 1) {
            return this.w0;
        }
        return null;
    }
}
