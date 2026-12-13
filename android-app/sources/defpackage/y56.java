package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class y56 implements w91 {
    public int a;
    public rt0 b;
    public fr4 c;
    public qt0 d;
    public final vd1 e = new vd1(this);
    public int f = 0;
    public boolean g = false;
    public final aa1 h = new aa1(this);
    public final aa1 i = new aa1(this);
    public int j = 1;

    public y56(rt0 rt0Var) {
        this.b = rt0Var;
    }

    public static void b(aa1 aa1Var, aa1 aa1Var2, int i) {
        aa1Var.l.add(aa1Var2);
        aa1Var.f = i;
        aa1Var2.k.add(aa1Var);
    }

    public static aa1 h(zs0 zs0Var) {
        zs0 zs0Var2 = zs0Var.f;
        if (zs0Var2 != null) {
            rt0 rt0Var = zs0Var2.d;
            int A = lv0.A(zs0Var2.e);
            if (A != 1) {
                if (A != 2) {
                    if (A != 3) {
                        if (A != 4) {
                            if (A != 5) {
                                return null;
                            }
                            return rt0Var.e.k;
                        }
                        return rt0Var.e.i;
                    }
                    return rt0Var.d.i;
                }
                return rt0Var.e.h;
            }
            return rt0Var.d.h;
        }
        return null;
    }

    public static aa1 i(zs0 zs0Var, int i) {
        y56 y56Var;
        zs0 zs0Var2 = zs0Var.f;
        if (zs0Var2 != null) {
            rt0 rt0Var = zs0Var2.d;
            if (i == 0) {
                y56Var = rt0Var.d;
            } else {
                y56Var = rt0Var.e;
            }
            int A = lv0.A(zs0Var2.e);
            if (A != 1 && A != 2) {
                if (A != 3 && A != 4) {
                    return null;
                }
                return y56Var.i;
            }
            return y56Var.h;
        }
        return null;
    }

    public final void c(aa1 aa1Var, aa1 aa1Var2, int i, vd1 vd1Var) {
        aa1Var.l.add(aa1Var2);
        aa1Var.l.add(this.e);
        aa1Var.h = i;
        aa1Var.i = vd1Var;
        aa1Var2.k.add(aa1Var);
        vd1Var.k.add(aa1Var);
    }

    public void d() {
        rt0 rt0Var;
        rt0 rt0Var2;
        qt0 qt0Var;
        rt0 rt0Var3;
        rt0 rt0Var4;
        qt0 qt0Var2;
        rt0 rt0Var5 = this.b;
        boolean z = rt0Var5.a;
        vd1 vd1Var = this.e;
        if (z) {
            vd1Var.d(rt0Var5.r());
        }
        boolean z2 = vd1Var.j;
        ArrayList arrayList = vd1Var.k;
        ArrayList arrayList2 = vd1Var.l;
        qt0 qt0Var3 = qt0.C;
        qt0 qt0Var4 = qt0.B;
        qt0 qt0Var5 = qt0.z;
        aa1 aa1Var = this.i;
        aa1 aa1Var2 = this.h;
        if (!z2) {
            rt0 rt0Var6 = this.b;
            qt0 qt0Var6 = rt0Var6.T[0];
            this.d = qt0Var6;
            if (qt0Var6 != qt0Var4) {
                if (qt0Var6 == qt0Var3 && (rt0Var4 = rt0Var6.U) != null && ((qt0Var2 = rt0Var4.T[0]) == qt0Var5 || qt0Var2 == qt0Var3)) {
                    int r = (rt0Var4.r() - this.b.I.e()) - this.b.K.e();
                    b(aa1Var2, rt0Var4.d.h, this.b.I.e());
                    b(aa1Var, rt0Var4.d.i, -this.b.K.e());
                    vd1Var.d(r);
                    return;
                }
                if (qt0Var6 == qt0Var5) {
                    vd1Var.d(rt0Var6.r());
                }
            }
        } else if (this.d == qt0Var3 && (rt0Var2 = (rt0Var = this.b).U) != null && ((qt0Var = rt0Var2.T[0]) == qt0Var5 || qt0Var == qt0Var3)) {
            b(aa1Var2, rt0Var2.d.h, rt0Var.I.e());
            b(aa1Var, rt0Var2.d.i, -this.b.K.e());
            return;
        }
        if (vd1Var.j) {
            rt0 rt0Var7 = this.b;
            if (rt0Var7.a) {
                zs0[] zs0VarArr = rt0Var7.Q;
                zs0 zs0Var = zs0VarArr[0];
                zs0 zs0Var2 = zs0Var.f;
                if (zs0Var2 != null && zs0VarArr[1].f != null) {
                    boolean y = rt0Var7.y();
                    rt0 rt0Var8 = this.b;
                    if (y) {
                        aa1Var2.f = rt0Var8.Q[0].e();
                        aa1Var.f = -this.b.Q[1].e();
                        return;
                    }
                    aa1 h = h(rt0Var8.Q[0]);
                    if (h != null) {
                        b(aa1Var2, h, this.b.Q[0].e());
                    }
                    aa1 h2 = h(this.b.Q[1]);
                    if (h2 != null) {
                        b(aa1Var, h2, -this.b.Q[1].e());
                    }
                    aa1Var2.b = true;
                    aa1Var.b = true;
                    return;
                }
                if (zs0Var2 != null) {
                    aa1 h3 = h(zs0Var);
                    if (h3 != null) {
                        b(aa1Var2, h3, this.b.Q[0].e());
                        b(aa1Var, aa1Var2, vd1Var.g);
                        return;
                    }
                    return;
                }
                zs0 zs0Var3 = zs0VarArr[1];
                if (zs0Var3.f != null) {
                    aa1 h4 = h(zs0Var3);
                    if (h4 != null) {
                        b(aa1Var, h4, -this.b.Q[1].e());
                        b(aa1Var2, aa1Var, -vd1Var.g);
                        return;
                    }
                    return;
                }
                if (!(rt0Var7 instanceof yh2) && rt0Var7.U != null && rt0Var7.j(7).f == null) {
                    rt0 rt0Var9 = this.b;
                    b(aa1Var2, rt0Var9.U.d.h, rt0Var9.s());
                    b(aa1Var, aa1Var2, vd1Var.g);
                    return;
                }
                return;
            }
        }
        if (this.d == qt0Var4) {
            rt0 rt0Var10 = this.b;
            int i = rt0Var10.r;
            if (i != 2) {
                if (i == 3) {
                    if (rt0Var10.s == 3) {
                        aa1Var2.a = this;
                        aa1Var.a = this;
                        py5 py5Var = rt0Var10.e;
                        py5Var.h.a = this;
                        py5Var.i.a = this;
                        vd1Var.a = this;
                        if (rt0Var10.z()) {
                            arrayList2.add(this.b.e.e);
                            this.b.e.e.k.add(vd1Var);
                            py5 py5Var2 = this.b.e;
                            py5Var2.e.a = this;
                            arrayList2.add(py5Var2.h);
                            arrayList2.add(this.b.e.i);
                            this.b.e.h.k.add(vd1Var);
                            this.b.e.i.k.add(vd1Var);
                        } else {
                            boolean y2 = this.b.y();
                            rt0 rt0Var11 = this.b;
                            if (y2) {
                                rt0Var11.e.e.l.add(vd1Var);
                                arrayList.add(this.b.e.e);
                            } else {
                                rt0Var11.e.e.l.add(vd1Var);
                            }
                        }
                    } else {
                        vd1 vd1Var2 = rt0Var10.e.e;
                        arrayList2.add(vd1Var2);
                        vd1Var2.k.add(vd1Var);
                        this.b.e.h.k.add(vd1Var);
                        this.b.e.i.k.add(vd1Var);
                        vd1Var.b = true;
                        arrayList.add(aa1Var2);
                        arrayList.add(aa1Var);
                        aa1Var2.l.add(vd1Var);
                        aa1Var.l.add(vd1Var);
                    }
                }
            } else {
                rt0 rt0Var12 = rt0Var10.U;
                if (rt0Var12 != null) {
                    vd1 vd1Var3 = rt0Var12.e.e;
                    arrayList2.add(vd1Var3);
                    vd1Var3.k.add(vd1Var);
                    vd1Var.b = true;
                    arrayList.add(aa1Var2);
                    arrayList.add(aa1Var);
                }
            }
        }
        rt0 rt0Var13 = this.b;
        zs0[] zs0VarArr2 = rt0Var13.Q;
        zs0 zs0Var4 = zs0VarArr2[0];
        zs0 zs0Var5 = zs0Var4.f;
        if (zs0Var5 != null && zs0VarArr2[1].f != null) {
            boolean y3 = rt0Var13.y();
            rt0 rt0Var14 = this.b;
            if (y3) {
                aa1Var2.f = rt0Var14.Q[0].e();
                aa1Var.f = -this.b.Q[1].e();
                return;
            }
            aa1 h5 = h(rt0Var14.Q[0]);
            aa1 h6 = h(this.b.Q[1]);
            if (h5 != null) {
                h5.b(this);
            }
            if (h6 != null) {
                h6.b(this);
            }
            this.j = 4;
            return;
        }
        if (zs0Var5 != null) {
            aa1 h7 = h(zs0Var4);
            if (h7 != null) {
                b(aa1Var2, h7, this.b.Q[0].e());
                c(aa1Var, aa1Var2, 1, vd1Var);
                return;
            }
            return;
        }
        zs0 zs0Var6 = zs0VarArr2[1];
        if (zs0Var6.f != null) {
            aa1 h8 = h(zs0Var6);
            if (h8 != null) {
                b(aa1Var, h8, -this.b.Q[1].e());
                c(aa1Var2, aa1Var, -1, vd1Var);
                return;
            }
            return;
        }
        if (!(rt0Var13 instanceof yh2) && (rt0Var3 = rt0Var13.U) != null) {
            b(aa1Var2, rt0Var3.d.h, rt0Var13.s());
            c(aa1Var, aa1Var2, 1, vd1Var);
        }
    }

    public void e() {
        rt0 rt0Var = this.b;
        int i = ((fg2) rt0Var).x0;
        aa1 aa1Var = this.h;
        if (i == 1) {
            rt0Var.Z = aa1Var.g;
        } else {
            rt0Var.a0 = aa1Var.g;
        }
    }

    public void f() {
        this.h.c();
    }

    public final int g(int i, int i2) {
        rt0 rt0Var = this.b;
        if (i2 == 0) {
            int i3 = rt0Var.v;
            int max = Math.max(rt0Var.u, i);
            if (i3 > 0) {
                max = Math.min(i3, i);
            }
            if (max != i) {
                return max;
            }
        } else {
            int i4 = rt0Var.y;
            int max2 = Math.max(rt0Var.x, i);
            if (i4 > 0) {
                max2 = Math.min(i4, i);
            }
            if (max2 != i) {
                return max2;
            }
        }
        return i;
    }

    public long j() {
        if (this.e.j) {
            return r2.g;
        }
        return 0L;
    }

    public boolean k() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        if (r10.a == 3) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(defpackage.zs0 r13, defpackage.zs0 r14, int r15) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y56.l(zs0, zs0, int):void");
    }
}
