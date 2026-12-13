package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class py5 extends y56 {
    public aa1 k;
    public sq l;

    @Override // defpackage.w91
    public final void a(w91 w91Var) {
        float f;
        float f2;
        float f3;
        int i;
        if (lv0.A(this.j) != 3) {
            vd1 vd1Var = this.e;
            boolean z = vd1Var.c;
            qt0 qt0Var = qt0.B;
            if (z && !vd1Var.j && this.d == qt0Var) {
                rt0 rt0Var = this.b;
                int i2 = rt0Var.s;
                if (i2 != 2) {
                    if (i2 == 3) {
                        vd1 vd1Var2 = rt0Var.d.e;
                        if (vd1Var2.j) {
                            int i3 = rt0Var.Y;
                            if (i3 != -1) {
                                if (i3 != 0) {
                                    if (i3 != 1) {
                                        i = 0;
                                        vd1Var.d(i);
                                    } else {
                                        f = vd1Var2.g;
                                        f2 = rt0Var.X;
                                    }
                                } else {
                                    f3 = vd1Var2.g * rt0Var.X;
                                    i = (int) (f3 + 0.5f);
                                    vd1Var.d(i);
                                }
                            } else {
                                f = vd1Var2.g;
                                f2 = rt0Var.X;
                            }
                            f3 = f / f2;
                            i = (int) (f3 + 0.5f);
                            vd1Var.d(i);
                        }
                    }
                } else {
                    rt0 rt0Var2 = rt0Var.U;
                    if (rt0Var2 != null) {
                        if (rt0Var2.e.e.j) {
                            vd1Var.d((int) ((r1.g * rt0Var.z) + 0.5f));
                        }
                    }
                }
            }
            aa1 aa1Var = this.h;
            boolean z2 = aa1Var.c;
            ArrayList arrayList = aa1Var.l;
            if (z2) {
                aa1 aa1Var2 = this.i;
                boolean z3 = aa1Var2.c;
                ArrayList arrayList2 = aa1Var2.l;
                if (z3) {
                    if (!aa1Var.j || !aa1Var2.j || !vd1Var.j) {
                        if (!vd1Var.j && this.d == qt0Var) {
                            rt0 rt0Var3 = this.b;
                            if (rt0Var3.r == 0 && !rt0Var3.z()) {
                                aa1 aa1Var3 = (aa1) arrayList.get(0);
                                aa1 aa1Var4 = (aa1) arrayList2.get(0);
                                int i4 = aa1Var3.g + aa1Var.f;
                                int i5 = aa1Var4.g + aa1Var2.f;
                                aa1Var.d(i4);
                                aa1Var2.d(i5);
                                vd1Var.d(i5 - i4);
                                return;
                            }
                        }
                        if (!vd1Var.j && this.d == qt0Var && this.a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                            aa1 aa1Var5 = (aa1) arrayList.get(0);
                            int i6 = (((aa1) arrayList2.get(0)).g + aa1Var2.f) - (aa1Var5.g + aa1Var.f);
                            int i7 = vd1Var.m;
                            if (i6 < i7) {
                                vd1Var.d(i6);
                            } else {
                                vd1Var.d(i7);
                            }
                        }
                        if (vd1Var.j && arrayList.size() > 0 && arrayList2.size() > 0) {
                            aa1 aa1Var6 = (aa1) arrayList.get(0);
                            aa1 aa1Var7 = (aa1) arrayList2.get(0);
                            int i8 = aa1Var6.g;
                            int i9 = aa1Var.f + i8;
                            int i10 = aa1Var7.g;
                            int i11 = aa1Var2.f + i10;
                            float f4 = this.b.f0;
                            if (aa1Var6 == aa1Var7) {
                                f4 = 0.5f;
                            } else {
                                i8 = i9;
                                i10 = i11;
                            }
                            aa1Var.d((int) ((((i10 - i8) - vd1Var.g) * f4) + i8 + 0.5f));
                            aa1Var2.d(aa1Var.g + vd1Var.g);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        rt0 rt0Var4 = this.b;
        l(rt0Var4.J, rt0Var4.L, 1);
    }

    /* JADX WARN: Type inference failed for: r2v105, types: [vd1, sq] */
    @Override // defpackage.y56
    public final void d() {
        rt0 rt0Var;
        rt0 rt0Var2;
        rt0 rt0Var3;
        rt0 rt0Var4;
        aa1 aa1Var = this.k;
        rt0 rt0Var5 = this.b;
        boolean z = rt0Var5.a;
        vd1 vd1Var = this.e;
        if (z) {
            vd1Var.d(rt0Var5.l());
        }
        boolean z2 = vd1Var.j;
        ArrayList arrayList = vd1Var.k;
        ArrayList arrayList2 = vd1Var.l;
        qt0 qt0Var = qt0.C;
        qt0 qt0Var2 = qt0.z;
        qt0 qt0Var3 = qt0.B;
        aa1 aa1Var2 = this.i;
        aa1 aa1Var3 = this.h;
        if (!z2) {
            rt0 rt0Var6 = this.b;
            this.d = rt0Var6.T[1];
            if (rt0Var6.E) {
                this.l = new vd1(this);
            }
            qt0 qt0Var4 = this.d;
            if (qt0Var4 != qt0Var3) {
                if (qt0Var4 == qt0Var && (rt0Var4 = this.b.U) != null && rt0Var4.T[1] == qt0Var2) {
                    int l = (rt0Var4.l() - this.b.J.e()) - this.b.L.e();
                    y56.b(aa1Var3, rt0Var4.e.h, this.b.J.e());
                    y56.b(aa1Var2, rt0Var4.e.i, -this.b.L.e());
                    vd1Var.d(l);
                    return;
                }
                if (qt0Var4 == qt0Var2) {
                    vd1Var.d(this.b.l());
                }
            }
        } else if (this.d == qt0Var && (rt0Var2 = (rt0Var = this.b).U) != null && rt0Var2.T[1] == qt0Var2) {
            y56.b(aa1Var3, rt0Var2.e.h, rt0Var.J.e());
            y56.b(aa1Var2, rt0Var2.e.i, -this.b.L.e());
            return;
        }
        boolean z3 = vd1Var.j;
        if (z3) {
            rt0 rt0Var7 = this.b;
            if (rt0Var7.a) {
                zs0[] zs0VarArr = rt0Var7.Q;
                zs0 zs0Var = zs0VarArr[2];
                zs0 zs0Var2 = zs0Var.f;
                if (zs0Var2 != null && zs0VarArr[3].f != null) {
                    boolean z4 = rt0Var7.z();
                    rt0 rt0Var8 = this.b;
                    if (z4) {
                        aa1Var3.f = rt0Var8.Q[2].e();
                        aa1Var2.f = -this.b.Q[3].e();
                    } else {
                        aa1 h = y56.h(rt0Var8.Q[2]);
                        if (h != null) {
                            y56.b(aa1Var3, h, this.b.Q[2].e());
                        }
                        aa1 h2 = y56.h(this.b.Q[3]);
                        if (h2 != null) {
                            y56.b(aa1Var2, h2, -this.b.Q[3].e());
                        }
                        aa1Var3.b = true;
                        aa1Var2.b = true;
                    }
                    rt0 rt0Var9 = this.b;
                    if (rt0Var9.E) {
                        y56.b(aa1Var, aa1Var3, rt0Var9.b0);
                        return;
                    }
                    return;
                }
                if (zs0Var2 != null) {
                    aa1 h3 = y56.h(zs0Var);
                    if (h3 != null) {
                        y56.b(aa1Var3, h3, this.b.Q[2].e());
                        y56.b(aa1Var2, aa1Var3, vd1Var.g);
                        rt0 rt0Var10 = this.b;
                        if (rt0Var10.E) {
                            y56.b(aa1Var, aa1Var3, rt0Var10.b0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                zs0 zs0Var3 = zs0VarArr[3];
                if (zs0Var3.f != null) {
                    aa1 h4 = y56.h(zs0Var3);
                    if (h4 != null) {
                        y56.b(aa1Var2, h4, -this.b.Q[3].e());
                        y56.b(aa1Var3, aa1Var2, -vd1Var.g);
                    }
                    rt0 rt0Var11 = this.b;
                    if (rt0Var11.E) {
                        y56.b(aa1Var, aa1Var3, rt0Var11.b0);
                        return;
                    }
                    return;
                }
                zs0 zs0Var4 = zs0VarArr[4];
                if (zs0Var4.f != null) {
                    aa1 h5 = y56.h(zs0Var4);
                    if (h5 != null) {
                        y56.b(aa1Var, h5, 0);
                        y56.b(aa1Var3, aa1Var, -this.b.b0);
                        y56.b(aa1Var2, aa1Var3, vd1Var.g);
                        return;
                    }
                    return;
                }
                if (!(rt0Var7 instanceof yh2) && rt0Var7.U != null && rt0Var7.j(7).f == null) {
                    rt0 rt0Var12 = this.b;
                    y56.b(aa1Var3, rt0Var12.U.e.h, rt0Var12.t());
                    y56.b(aa1Var2, aa1Var3, vd1Var.g);
                    rt0 rt0Var13 = this.b;
                    if (rt0Var13.E) {
                        y56.b(aa1Var, aa1Var3, rt0Var13.b0);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        if (!z3 && this.d == qt0Var3) {
            rt0 rt0Var14 = this.b;
            int i = rt0Var14.s;
            if (i != 2) {
                if (i == 3 && !rt0Var14.z()) {
                    rt0 rt0Var15 = this.b;
                    if (rt0Var15.r != 3) {
                        vd1 vd1Var2 = rt0Var15.d.e;
                        arrayList2.add(vd1Var2);
                        vd1Var2.k.add(vd1Var);
                        vd1Var.b = true;
                        arrayList.add(aa1Var3);
                        arrayList.add(aa1Var2);
                    }
                }
            } else {
                rt0 rt0Var16 = rt0Var14.U;
                if (rt0Var16 != null) {
                    vd1 vd1Var3 = rt0Var16.e.e;
                    arrayList2.add(vd1Var3);
                    vd1Var3.k.add(vd1Var);
                    vd1Var.b = true;
                    arrayList.add(aa1Var3);
                    arrayList.add(aa1Var2);
                }
            }
        } else {
            vd1Var.b(this);
        }
        rt0 rt0Var17 = this.b;
        zs0[] zs0VarArr2 = rt0Var17.Q;
        zs0 zs0Var5 = zs0VarArr2[2];
        zs0 zs0Var6 = zs0Var5.f;
        if (zs0Var6 != null && zs0VarArr2[3].f != null) {
            boolean z5 = rt0Var17.z();
            rt0 rt0Var18 = this.b;
            if (z5) {
                aa1Var3.f = rt0Var18.Q[2].e();
                aa1Var2.f = -this.b.Q[3].e();
            } else {
                aa1 h6 = y56.h(rt0Var18.Q[2]);
                aa1 h7 = y56.h(this.b.Q[3]);
                if (h6 != null) {
                    h6.b(this);
                }
                if (h7 != null) {
                    h7.b(this);
                }
                this.j = 4;
            }
            if (this.b.E) {
                c(aa1Var, aa1Var3, 1, this.l);
            }
        } else if (zs0Var6 != null) {
            aa1 h8 = y56.h(zs0Var5);
            if (h8 != null) {
                y56.b(aa1Var3, h8, this.b.Q[2].e());
                c(aa1Var2, aa1Var3, 1, vd1Var);
                if (this.b.E) {
                    c(aa1Var, aa1Var3, 1, this.l);
                }
                if (this.d == qt0Var3) {
                    rt0 rt0Var19 = this.b;
                    if (rt0Var19.X > 0.0f) {
                        dl2 dl2Var = rt0Var19.d;
                        if (dl2Var.d == qt0Var3) {
                            dl2Var.e.k.add(vd1Var);
                            arrayList2.add(this.b.d.e);
                            vd1Var.a = this;
                        }
                    }
                }
            }
        } else {
            zs0 zs0Var7 = zs0VarArr2[3];
            if (zs0Var7.f != null) {
                aa1 h9 = y56.h(zs0Var7);
                if (h9 != null) {
                    y56.b(aa1Var2, h9, -this.b.Q[3].e());
                    c(aa1Var3, aa1Var2, -1, vd1Var);
                    if (this.b.E) {
                        c(aa1Var, aa1Var3, 1, this.l);
                    }
                }
            } else {
                zs0 zs0Var8 = zs0VarArr2[4];
                if (zs0Var8.f != null) {
                    aa1 h10 = y56.h(zs0Var8);
                    if (h10 != null) {
                        y56.b(aa1Var, h10, 0);
                        c(aa1Var3, aa1Var, -1, this.l);
                        c(aa1Var2, aa1Var3, 1, vd1Var);
                    }
                } else if (!(rt0Var17 instanceof yh2) && (rt0Var3 = rt0Var17.U) != null) {
                    y56.b(aa1Var3, rt0Var3.e.h, rt0Var17.t());
                    c(aa1Var2, aa1Var3, 1, vd1Var);
                    if (this.b.E) {
                        c(aa1Var, aa1Var3, 1, this.l);
                    }
                    if (this.d == qt0Var3) {
                        rt0 rt0Var20 = this.b;
                        if (rt0Var20.X > 0.0f) {
                            dl2 dl2Var2 = rt0Var20.d;
                            if (dl2Var2.d == qt0Var3) {
                                dl2Var2.e.k.add(vd1Var);
                                arrayList2.add(this.b.d.e);
                                vd1Var.a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            vd1Var.c = true;
        }
    }

    @Override // defpackage.y56
    public final void e() {
        aa1 aa1Var = this.h;
        if (aa1Var.j) {
            this.b.a0 = aa1Var.g;
        }
    }

    @Override // defpackage.y56
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.k.c();
        this.e.c();
        this.g = false;
    }

    @Override // defpackage.y56
    public final boolean k() {
        if (this.d != qt0.B || this.b.s == 0) {
            return true;
        }
        return false;
    }

    public final void m() {
        this.g = false;
        aa1 aa1Var = this.h;
        aa1Var.c();
        aa1Var.j = false;
        aa1 aa1Var2 = this.i;
        aa1Var2.c();
        aa1Var2.j = false;
        aa1 aa1Var3 = this.k;
        aa1Var3.c();
        aa1Var3.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.b.j0;
    }
}
