package defpackage;

/* loaded from: classes.dex */
public abstract class u26 extends yh2 {
    public int v0 = 0;
    public int w0 = 0;
    public int x0 = 0;
    public int y0 = 0;
    public int z0 = 0;
    public int A0 = 0;
    public boolean B0 = false;
    public int C0 = 0;
    public int D0 = 0;
    public final uq E0 = new Object();
    public ad4 F0 = null;

    @Override // defpackage.yh2
    public final void U() {
        for (int i = 0; i < this.u0; i++) {
            rt0 rt0Var = this.t0[i];
            if (rt0Var != null) {
                rt0Var.F = true;
            }
        }
    }

    public void V(int i, int i2, int i3, int i4) {
        int i5 = this.z0 + this.A0;
        int i6 = this.v0 + this.w0;
        boolean z = false;
        if (this.u0 > 0) {
            i5 += this.t0[0].r();
            i6 += this.t0[0].l();
        }
        int max = Math.max(this.c0, i5);
        int max2 = Math.max(this.d0, i6);
        if (i != 1073741824) {
            if (i == Integer.MIN_VALUE) {
                i2 = Math.min(max, i2);
            } else if (i == 0) {
                i2 = max;
            } else {
                i2 = 0;
            }
        }
        if (i3 != 1073741824) {
            if (i3 == Integer.MIN_VALUE) {
                i4 = Math.min(max2, i4);
            } else if (i3 == 0) {
                i4 = max2;
            } else {
                i4 = 0;
            }
        }
        this.C0 = i2;
        this.D0 = i4;
        P(i2);
        M(i4);
        if (this.u0 > 0) {
            z = true;
        }
        this.B0 = z;
    }

    public final void W(rt0 rt0Var, qt0 qt0Var, int i, qt0 qt0Var2, int i2) {
        ad4 ad4Var;
        rt0 rt0Var2;
        while (true) {
            ad4Var = this.F0;
            if (ad4Var != null || (rt0Var2 = this.U) == null) {
                break;
            } else {
                this.F0 = ((st0) rt0Var2).x0;
            }
        }
        uq uqVar = this.E0;
        uqVar.a = qt0Var;
        uqVar.b = qt0Var2;
        uqVar.c = i;
        uqVar.d = i2;
        ad4Var.d(rt0Var, uqVar);
        rt0Var.P(uqVar.e);
        rt0Var.M(uqVar.f);
        rt0Var.E = uqVar.h;
        rt0Var.J(uqVar.g);
    }
}
