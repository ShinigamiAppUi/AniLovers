package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class to extends yh2 {
    public int v0 = 0;
    public boolean w0 = true;
    public int x0 = 0;
    public boolean y0 = false;

    @Override // defpackage.rt0
    public final boolean B() {
        return this.y0;
    }

    @Override // defpackage.rt0
    public final boolean C() {
        return this.y0;
    }

    public final boolean V() {
        int i;
        int i2;
        int i3;
        boolean z = true;
        int i4 = 0;
        while (true) {
            i = this.u0;
            if (i4 >= i) {
                break;
            }
            rt0 rt0Var = this.t0[i4];
            if ((this.w0 || rt0Var.c()) && ((((i2 = this.v0) == 0 || i2 == 1) && !rt0Var.B()) || (((i3 = this.v0) == 2 || i3 == 3) && !rt0Var.C()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int i5 = 0;
        boolean z2 = false;
        for (int i6 = 0; i6 < this.u0; i6++) {
            rt0 rt0Var2 = this.t0[i6];
            if (this.w0 || rt0Var2.c()) {
                if (!z2) {
                    int i7 = this.v0;
                    if (i7 == 0) {
                        i5 = rt0Var2.j(2).d();
                    } else if (i7 == 1) {
                        i5 = rt0Var2.j(4).d();
                    } else if (i7 == 2) {
                        i5 = rt0Var2.j(3).d();
                    } else if (i7 == 3) {
                        i5 = rt0Var2.j(5).d();
                    }
                    z2 = true;
                }
                int i8 = this.v0;
                if (i8 == 0) {
                    i5 = Math.min(i5, rt0Var2.j(2).d());
                } else if (i8 == 1) {
                    i5 = Math.max(i5, rt0Var2.j(4).d());
                } else if (i8 == 2) {
                    i5 = Math.min(i5, rt0Var2.j(3).d());
                } else if (i8 == 3) {
                    i5 = Math.max(i5, rt0Var2.j(5).d());
                }
            }
        }
        int i9 = i5 + this.x0;
        int i10 = this.v0;
        if (i10 != 0 && i10 != 1) {
            L(i9, i9);
        } else {
            K(i9, i9);
        }
        this.y0 = true;
        return true;
    }

    public final int W() {
        int i = this.v0;
        if (i != 0 && i != 1) {
            if (i == 2 || i == 3) {
                return 1;
            }
            return -1;
        }
        return 0;
    }

    @Override // defpackage.rt0
    public final void b(r33 r33Var, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i;
        int i2;
        int i3;
        zs0[] zs0VarArr = this.Q;
        zs0 zs0Var = this.I;
        zs0VarArr[0] = zs0Var;
        int i4 = 2;
        zs0 zs0Var2 = this.J;
        zs0VarArr[2] = zs0Var2;
        zs0 zs0Var3 = this.K;
        zs0VarArr[1] = zs0Var3;
        zs0 zs0Var4 = this.L;
        zs0VarArr[3] = zs0Var4;
        for (zs0 zs0Var5 : zs0VarArr) {
            zs0Var5.i = r33Var.k(zs0Var5);
        }
        int i5 = this.v0;
        if (i5 >= 0 && i5 < 4) {
            zs0 zs0Var6 = zs0VarArr[i5];
            if (!this.y0) {
                V();
            }
            if (this.y0) {
                this.y0 = false;
                int i6 = this.v0;
                if (i6 != 0 && i6 != 1) {
                    if (i6 == 2 || i6 == 3) {
                        r33Var.d(zs0Var2.i, this.a0);
                        r33Var.d(zs0Var4.i, this.a0);
                        return;
                    }
                    return;
                }
                r33Var.d(zs0Var.i, this.Z);
                r33Var.d(zs0Var3.i, this.Z);
                return;
            }
            for (int i7 = 0; i7 < this.u0; i7++) {
                rt0 rt0Var = this.t0[i7];
                if (this.w0 || rt0Var.c()) {
                    int i8 = this.v0;
                    qt0 qt0Var = qt0.B;
                    if (((i8 == 0 || i8 == 1) && rt0Var.T[0] == qt0Var && rt0Var.I.f != null && rt0Var.K.f != null) || ((i8 == 2 || i8 == 3) && rt0Var.T[1] == qt0Var && rt0Var.J.f != null && rt0Var.L.f != null)) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            if (!zs0Var.g() && !zs0Var3.g()) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (!zs0Var2.g() && !zs0Var4.g()) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (!z2 && (((i3 = this.v0) == 0 && z3) || ((i3 == 2 && z4) || ((i3 == 1 && z3) || (i3 == 3 && z4))))) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (!z5) {
                i = 4;
            } else {
                i = 5;
            }
            int i9 = 0;
            while (i9 < this.u0) {
                rt0 rt0Var2 = this.t0[i9];
                if (this.w0 || rt0Var2.c()) {
                    b35 k = r33Var.k(rt0Var2.Q[this.v0]);
                    zs0[] zs0VarArr2 = rt0Var2.Q;
                    int i10 = this.v0;
                    zs0 zs0Var7 = zs0VarArr2[i10];
                    zs0Var7.i = k;
                    zs0 zs0Var8 = zs0Var7.f;
                    if (zs0Var8 != null && zs0Var8.d == this) {
                        i2 = zs0Var7.g;
                    } else {
                        i2 = 0;
                    }
                    if (i10 != 0 && i10 != i4) {
                        b35 b35Var = zs0Var6.i;
                        int i11 = this.x0 + i2;
                        te l = r33Var.l();
                        b35 m = r33Var.m();
                        m.C = 0;
                        l.b(b35Var, k, m, i11);
                        r33Var.c(l);
                    } else {
                        b35 b35Var2 = zs0Var6.i;
                        int i12 = this.x0 - i2;
                        te l2 = r33Var.l();
                        b35 m2 = r33Var.m();
                        m2.C = 0;
                        l2.c(b35Var2, k, m2, i12);
                        r33Var.c(l2);
                    }
                    r33Var.e(zs0Var6.i, k, this.x0 + i2, i);
                }
                i9++;
                i4 = 2;
            }
            int i13 = this.v0;
            if (i13 == 0) {
                r33Var.e(zs0Var3.i, zs0Var.i, 0, 8);
                r33Var.e(zs0Var.i, this.U.K.i, 0, 4);
                r33Var.e(zs0Var.i, this.U.I.i, 0, 0);
                return;
            }
            if (i13 == 1) {
                r33Var.e(zs0Var.i, zs0Var3.i, 0, 8);
                r33Var.e(zs0Var.i, this.U.I.i, 0, 4);
                r33Var.e(zs0Var.i, this.U.K.i, 0, 0);
            } else if (i13 == 2) {
                r33Var.e(zs0Var4.i, zs0Var2.i, 0, 8);
                r33Var.e(zs0Var2.i, this.U.L.i, 0, 4);
                r33Var.e(zs0Var2.i, this.U.J.i, 0, 0);
            } else if (i13 == 3) {
                r33Var.e(zs0Var2.i, zs0Var4.i, 0, 8);
                r33Var.e(zs0Var2.i, this.U.J.i, 0, 4);
                r33Var.e(zs0Var2.i, this.U.L.i, 0, 0);
            }
        }
    }

    @Override // defpackage.rt0
    public final boolean c() {
        return true;
    }

    @Override // defpackage.yh2, defpackage.rt0
    public final void g(rt0 rt0Var, HashMap hashMap) {
        super.g(rt0Var, hashMap);
        to toVar = (to) rt0Var;
        this.v0 = toVar.v0;
        this.w0 = toVar.w0;
        this.x0 = toVar.x0;
    }

    @Override // defpackage.rt0
    public final String toString() {
        String n = rl0.n(new StringBuilder("[Barrier] "), this.j0, " {");
        for (int i = 0; i < this.u0; i++) {
            rt0 rt0Var = this.t0[i];
            if (i > 0) {
                n = n.concat(", ");
            }
            n = n + rt0Var.j0;
        }
        return n.concat("}");
    }
}
