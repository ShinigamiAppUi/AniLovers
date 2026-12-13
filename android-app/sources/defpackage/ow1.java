package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class ow1 extends u26 {
    public rt0[] d1;
    public int G0 = -1;
    public int H0 = -1;
    public int I0 = -1;
    public int J0 = -1;
    public int K0 = -1;
    public int L0 = -1;
    public float M0 = 0.5f;
    public float N0 = 0.5f;
    public float O0 = 0.5f;
    public float P0 = 0.5f;
    public float Q0 = 0.5f;
    public float R0 = 0.5f;
    public int S0 = 0;
    public int T0 = 0;
    public int U0 = 2;
    public int V0 = 2;
    public int W0 = 0;
    public int X0 = -1;
    public int Y0 = 0;
    public final ArrayList Z0 = new ArrayList();
    public rt0[] a1 = null;
    public rt0[] b1 = null;
    public int[] c1 = null;
    public int e1 = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:80:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x06be  */
    @Override // defpackage.u26
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V(int r39, int r40, int r41, int r42) {
        /*
            Method dump skipped, instructions count: 1783
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ow1.V(int, int, int, int):void");
    }

    public final int X(rt0 rt0Var, int i) {
        rt0 rt0Var2;
        if (rt0Var == null) {
            return 0;
        }
        if (rt0Var.T[1] == qt0.B) {
            int i2 = rt0Var.s;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (rt0Var.z * i);
                if (i3 != rt0Var.l()) {
                    rt0Var.g = true;
                    W(rt0Var, rt0Var.T[0], rt0Var.r(), qt0.z, i3);
                }
                return i3;
            }
            rt0Var2 = rt0Var;
            if (i2 == 1) {
                return rt0Var2.l();
            }
            if (i2 == 3) {
                return (int) ((rt0Var2.r() * rt0Var2.X) + 0.5f);
            }
        } else {
            rt0Var2 = rt0Var;
        }
        return rt0Var2.l();
    }

    public final int Y(rt0 rt0Var, int i) {
        rt0 rt0Var2;
        if (rt0Var == null) {
            return 0;
        }
        if (rt0Var.T[0] == qt0.B) {
            int i2 = rt0Var.r;
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 2) {
                int i3 = (int) (rt0Var.w * i);
                if (i3 != rt0Var.r()) {
                    rt0Var.g = true;
                    W(rt0Var, qt0.z, i3, rt0Var.T[1], rt0Var.l());
                }
                return i3;
            }
            rt0Var2 = rt0Var;
            if (i2 == 1) {
                return rt0Var2.r();
            }
            if (i2 == 3) {
                return (int) ((rt0Var2.l() * rt0Var2.X) + 0.5f);
            }
        } else {
            rt0Var2 = rt0Var;
        }
        return rt0Var2.r();
    }

    @Override // defpackage.rt0
    public final void b(r33 r33Var, boolean z) {
        boolean z2;
        boolean z3;
        rt0 rt0Var;
        float f;
        int i;
        boolean z4;
        super.b(r33Var, z);
        rt0 rt0Var2 = this.U;
        if (rt0Var2 != null && ((st0) rt0Var2).y0) {
            z2 = true;
        } else {
            z2 = false;
        }
        int i2 = this.W0;
        ArrayList arrayList = this.Z0;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 == 3) {
                        int size = arrayList.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            mw1 mw1Var = (mw1) arrayList.get(i3);
                            if (i3 == size - 1) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            mw1Var.b(i3, z2, z4);
                        }
                    }
                } else if (this.c1 != null && this.b1 != null && this.a1 != null) {
                    for (int i4 = 0; i4 < this.e1; i4++) {
                        this.d1[i4].E();
                    }
                    int[] iArr = this.c1;
                    int i5 = iArr[0];
                    int i6 = iArr[1];
                    float f2 = this.M0;
                    rt0 rt0Var3 = null;
                    int i7 = 0;
                    while (i7 < i5) {
                        if (z2) {
                            i = (i5 - i7) - 1;
                            f = 1.0f - this.M0;
                        } else {
                            f = f2;
                            i = i7;
                        }
                        rt0 rt0Var4 = this.b1[i];
                        if (rt0Var4 != null) {
                            zs0 zs0Var = rt0Var4.I;
                            if (rt0Var4.h0 != 8) {
                                if (i7 == 0) {
                                    rt0Var4.f(zs0Var, this.I, this.z0);
                                    rt0Var4.k0 = this.G0;
                                    rt0Var4.e0 = f;
                                }
                                if (i7 == i5 - 1) {
                                    rt0Var4.f(rt0Var4.K, this.K, this.A0);
                                }
                                if (i7 > 0 && rt0Var3 != null) {
                                    zs0 zs0Var2 = rt0Var3.K;
                                    rt0Var4.f(zs0Var, zs0Var2, this.S0);
                                    rt0Var3.f(zs0Var2, zs0Var, 0);
                                }
                                rt0Var3 = rt0Var4;
                            }
                        }
                        i7++;
                        f2 = f;
                    }
                    for (int i8 = 0; i8 < i6; i8++) {
                        rt0 rt0Var5 = this.a1[i8];
                        if (rt0Var5 != null) {
                            zs0 zs0Var3 = rt0Var5.J;
                            if (rt0Var5.h0 != 8) {
                                if (i8 == 0) {
                                    rt0Var5.f(zs0Var3, this.J, this.v0);
                                    rt0Var5.l0 = this.H0;
                                    rt0Var5.f0 = this.N0;
                                }
                                if (i8 == i6 - 1) {
                                    rt0Var5.f(rt0Var5.L, this.L, this.w0);
                                }
                                if (i8 > 0 && rt0Var3 != null) {
                                    zs0 zs0Var4 = rt0Var3.L;
                                    rt0Var5.f(zs0Var3, zs0Var4, this.T0);
                                    rt0Var3.f(zs0Var4, zs0Var3, 0);
                                }
                                rt0Var3 = rt0Var5;
                            }
                        }
                    }
                    for (int i9 = 0; i9 < i5; i9++) {
                        for (int i10 = 0; i10 < i6; i10++) {
                            int i11 = (i10 * i5) + i9;
                            if (this.Y0 == 1) {
                                i11 = (i9 * i6) + i10;
                            }
                            rt0[] rt0VarArr = this.d1;
                            if (i11 < rt0VarArr.length && (rt0Var = rt0VarArr[i11]) != null && rt0Var.h0 != 8) {
                                rt0 rt0Var6 = this.b1[i9];
                                rt0 rt0Var7 = this.a1[i10];
                                if (rt0Var != rt0Var6) {
                                    rt0Var.f(rt0Var.I, rt0Var6.I, 0);
                                    rt0Var.f(rt0Var.K, rt0Var6.K, 0);
                                }
                                if (rt0Var != rt0Var7) {
                                    rt0Var.f(rt0Var.J, rt0Var7.J, 0);
                                    rt0Var.f(rt0Var.L, rt0Var7.L, 0);
                                }
                            }
                        }
                    }
                }
            } else {
                int size2 = arrayList.size();
                for (int i12 = 0; i12 < size2; i12++) {
                    mw1 mw1Var2 = (mw1) arrayList.get(i12);
                    if (i12 == size2 - 1) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    mw1Var2.b(i12, z2, z3);
                }
            }
        } else if (arrayList.size() > 0) {
            ((mw1) arrayList.get(0)).b(0, z2, true);
        }
        this.B0 = false;
    }

    @Override // defpackage.yh2, defpackage.rt0
    public final void g(rt0 rt0Var, HashMap hashMap) {
        super.g(rt0Var, hashMap);
        ow1 ow1Var = (ow1) rt0Var;
        this.G0 = ow1Var.G0;
        this.H0 = ow1Var.H0;
        this.I0 = ow1Var.I0;
        this.J0 = ow1Var.J0;
        this.K0 = ow1Var.K0;
        this.L0 = ow1Var.L0;
        this.M0 = ow1Var.M0;
        this.N0 = ow1Var.N0;
        this.O0 = ow1Var.O0;
        this.P0 = ow1Var.P0;
        this.Q0 = ow1Var.Q0;
        this.R0 = ow1Var.R0;
        this.S0 = ow1Var.S0;
        this.T0 = ow1Var.T0;
        this.U0 = ow1Var.U0;
        this.V0 = ow1Var.V0;
        this.W0 = ow1Var.W0;
        this.X0 = ow1Var.X0;
        this.Y0 = ow1Var.Y0;
    }
}
