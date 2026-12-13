package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class r33 {
    public static boolean q = false;
    public final g94 d;
    public final yp7 m;
    public te p;
    public int a = 1000;
    public boolean b = false;
    public int c = 0;
    public int e = 32;
    public int f = 32;
    public boolean h = false;
    public boolean[] i = new boolean[32];
    public int j = 1;
    public int k = 0;
    public int l = 32;
    public b35[] n = new b35[1000];
    public int o = 0;
    public te[] g = new te[32];

    /* JADX WARN: Type inference failed for: r2v2, types: [te, g94, java.lang.Object] */
    public r33() {
        s();
        yp7 yp7Var = new yp7((byte) 4);
        yp7Var.A = new m64();
        yp7Var.B = new m64();
        yp7Var.C = new b35[32];
        this.m = yp7Var;
        ?? teVar = new te(yp7Var);
        teVar.f = new b35[128];
        teVar.g = new b35[128];
        teVar.h = 0;
        teVar.i = new jy3((Object) teVar, (byte) 2);
        this.d = teVar;
        this.p = new te(yp7Var);
    }

    public static int n(Object obj) {
        b35 b35Var = ((zs0) obj).i;
        if (b35Var != null) {
            return (int) (b35Var.D + 0.5f);
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r4v0 */
    public final b35 a(int i) {
        m64 m64Var = (m64) this.m.B;
        int i2 = m64Var.A;
        b35 b35Var = null;
        if (i2 > 0) {
            int i3 = i2 - 1;
            ?? r3 = m64Var.z;
            ?? r4 = r3[i3];
            r3[i3] = 0;
            m64Var.A = i3;
            b35Var = r4;
        }
        b35 b35Var2 = b35Var;
        if (b35Var2 == null) {
            b35Var2 = new b35(i);
            b35Var2.K = i;
        } else {
            b35Var2.c();
            b35Var2.K = i;
        }
        int i4 = this.o;
        int i5 = this.a;
        if (i4 >= i5) {
            int i6 = i5 * 2;
            this.a = i6;
            this.n = (b35[]) Arrays.copyOf(this.n, i6);
        }
        b35[] b35VarArr = this.n;
        int i7 = this.o;
        this.o = i7 + 1;
        b35VarArr[i7] = b35Var2;
        return b35Var2;
    }

    public final void b(b35 b35Var, b35 b35Var2, int i, float f, b35 b35Var3, b35 b35Var4, int i2, int i3) {
        te l = l();
        if (b35Var2 == b35Var3) {
            l.d.g(b35Var, 1.0f);
            l.d.g(b35Var4, 1.0f);
            l.d.g(b35Var2, -2.0f);
        } else {
            je jeVar = l.d;
            if (f == 0.5f) {
                jeVar.g(b35Var, 1.0f);
                l.d.g(b35Var2, -1.0f);
                l.d.g(b35Var3, -1.0f);
                l.d.g(b35Var4, 1.0f);
                if (i > 0 || i2 > 0) {
                    l.b = (-i) + i2;
                }
            } else if (f <= 0.0f) {
                jeVar.g(b35Var, -1.0f);
                l.d.g(b35Var2, 1.0f);
                l.b = i;
            } else if (f >= 1.0f) {
                jeVar.g(b35Var4, -1.0f);
                l.d.g(b35Var3, 1.0f);
                l.b = -i2;
            } else {
                float f2 = 1.0f - f;
                jeVar.g(b35Var, f2 * 1.0f);
                l.d.g(b35Var2, f2 * (-1.0f));
                l.d.g(b35Var3, (-1.0f) * f);
                l.d.g(b35Var4, 1.0f * f);
                if (i > 0 || i2 > 0) {
                    l.b = (i2 * f) + ((-i) * f2);
                }
            }
        }
        if (i3 != 8) {
            l.a(this, i3);
        }
        c(l);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d0, code lost:
    
        if (r4.J <= 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d3, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00dd, code lost:
    
        if (r4.J <= 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00f2, code lost:
    
        if (r4.J <= 1) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00f5, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00ff, code lost:
    
        if (r4.J <= 1) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.te r18) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r33.c(te):void");
    }

    public final void d(b35 b35Var, int i) {
        int i2 = b35Var.B;
        if (i2 == -1) {
            b35Var.d(this, i);
            for (int i3 = 0; i3 < this.c + 1; i3++) {
                b35 b35Var2 = ((b35[]) this.m.C)[i3];
            }
            return;
        }
        if (i2 != -1) {
            te teVar = this.g[i2];
            if (teVar.e) {
                teVar.b = i;
                return;
            }
            if (teVar.d.d() == 0) {
                teVar.e = true;
                teVar.b = i;
                return;
            }
            te l = l();
            if (i < 0) {
                l.b = i * (-1);
                l.d.g(b35Var, 1.0f);
            } else {
                l.b = i;
                l.d.g(b35Var, -1.0f);
            }
            c(l);
            return;
        }
        te l2 = l();
        l2.a = b35Var;
        float f = i;
        b35Var.D = f;
        l2.b = f;
        l2.e = true;
        c(l2);
    }

    public final void e(b35 b35Var, b35 b35Var2, int i, int i2) {
        if (i2 == 8 && b35Var2.E && b35Var.B == -1) {
            b35Var.d(this, b35Var2.D + i);
            return;
        }
        te l = l();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            l.b = i;
        }
        je jeVar = l.d;
        if (!z) {
            jeVar.g(b35Var, -1.0f);
            l.d.g(b35Var2, 1.0f);
        } else {
            jeVar.g(b35Var, 1.0f);
            l.d.g(b35Var2, -1.0f);
        }
        if (i2 != 8) {
            l.a(this, i2);
        }
        c(l);
    }

    public final void f(b35 b35Var, b35 b35Var2, int i, int i2) {
        te l = l();
        b35 m = m();
        m.C = 0;
        l.b(b35Var, b35Var2, m, i);
        if (i2 != 8) {
            l.d.g(j(i2), (int) (l.d.c(m) * (-1.0f)));
        }
        c(l);
    }

    public final void g(b35 b35Var, b35 b35Var2, int i, int i2) {
        te l = l();
        b35 m = m();
        m.C = 0;
        l.c(b35Var, b35Var2, m, i);
        if (i2 != 8) {
            l.d.g(j(i2), (int) (l.d.c(m) * (-1.0f)));
        }
        c(l);
    }

    public final void h(te teVar) {
        int i;
        if (teVar.e) {
            teVar.a.d(this, teVar.b);
        } else {
            te[] teVarArr = this.g;
            int i2 = this.k;
            teVarArr[i2] = teVar;
            b35 b35Var = teVar.a;
            b35Var.B = i2;
            this.k = i2 + 1;
            b35Var.e(this, teVar);
        }
        if (this.b) {
            int i3 = 0;
            while (i3 < this.k) {
                if (this.g[i3] == null) {
                    System.out.println("WTF");
                }
                te teVar2 = this.g[i3];
                if (teVar2 != null && teVar2.e) {
                    teVar2.a.d(this, teVar2.b);
                    ((m64) this.m.A).a(teVar2);
                    this.g[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.k;
                        if (i4 >= i) {
                            break;
                        }
                        te[] teVarArr2 = this.g;
                        int i6 = i4 - 1;
                        te teVar3 = teVarArr2[i4];
                        teVarArr2[i6] = teVar3;
                        b35 b35Var2 = teVar3.a;
                        if (b35Var2.B == i4) {
                            b35Var2.B = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.g[i5] = null;
                    }
                    this.k = i - 1;
                    i3--;
                }
                i3++;
            }
            this.b = false;
        }
    }

    public final void i() {
        for (int i = 0; i < this.k; i++) {
            te teVar = this.g[i];
            teVar.a.D = teVar.b;
        }
    }

    public final b35 j(int i) {
        if (this.j + 1 >= this.f) {
            o();
        }
        b35 a = a(4);
        float[] fArr = a.G;
        int i2 = this.c + 1;
        this.c = i2;
        this.j++;
        a.A = i2;
        a.C = i;
        ((b35[]) this.m.C)[i2] = a;
        g94 g94Var = this.d;
        g94Var.i.A = a;
        Arrays.fill(fArr, 0.0f);
        fArr[a.C] = 1.0f;
        g94Var.j(a);
        return a;
    }

    public final b35 k(Object obj) {
        if (obj != null) {
            if (this.j + 1 >= this.f) {
                o();
            }
            if (obj instanceof zs0) {
                zs0 zs0Var = (zs0) obj;
                b35 b35Var = zs0Var.i;
                if (b35Var == null) {
                    zs0Var.k();
                    b35Var = zs0Var.i;
                }
                int i = b35Var.A;
                yp7 yp7Var = this.m;
                if (i != -1 && i <= this.c && ((b35[]) yp7Var.C)[i] != null) {
                    return b35Var;
                }
                if (i != -1) {
                    b35Var.c();
                }
                int i2 = this.c + 1;
                this.c = i2;
                this.j++;
                b35Var.A = i2;
                b35Var.K = 1;
                ((b35[]) yp7Var.C)[i2] = b35Var;
                return b35Var;
            }
            return null;
        }
        return null;
    }

    public final te l() {
        Object obj;
        yp7 yp7Var = this.m;
        m64 m64Var = (m64) yp7Var.A;
        int i = m64Var.A;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = m64Var.z;
            obj = objArr[i2];
            objArr[i2] = null;
            m64Var.A = i2;
        } else {
            obj = null;
        }
        te teVar = (te) obj;
        if (teVar == null) {
            return new te(yp7Var);
        }
        teVar.a = null;
        teVar.d.b();
        teVar.b = 0.0f;
        teVar.e = false;
        return teVar;
    }

    public final b35 m() {
        if (this.j + 1 >= this.f) {
            o();
        }
        b35 a = a(3);
        int i = this.c + 1;
        this.c = i;
        this.j++;
        a.A = i;
        ((b35[]) this.m.C)[i] = a;
        return a;
    }

    public final void o() {
        int i = this.e * 2;
        this.e = i;
        this.g = (te[]) Arrays.copyOf(this.g, i);
        yp7 yp7Var = this.m;
        yp7Var.C = (b35[]) Arrays.copyOf((b35[]) yp7Var.C, this.e);
        int i2 = this.e;
        this.i = new boolean[i2];
        this.f = i2;
        this.l = i2;
    }

    public final void p() {
        g94 g94Var = this.d;
        if (g94Var.e()) {
            i();
            return;
        }
        if (this.h) {
            for (int i = 0; i < this.k; i++) {
                if (!this.g[i].e) {
                    q(g94Var);
                    return;
                }
            }
            i();
            return;
        }
        q(g94Var);
    }

    public final void q(g94 g94Var) {
        int i = 0;
        while (true) {
            if (i >= this.k) {
                break;
            }
            te teVar = this.g[i];
            int i2 = 1;
            if (teVar.a.K != 1) {
                float f = 0.0f;
                if (teVar.b < 0.0f) {
                    boolean z = false;
                    int i3 = 0;
                    while (!z) {
                        i3 += i2;
                        float f2 = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        int i7 = 0;
                        while (i6 < this.k) {
                            te teVar2 = this.g[i6];
                            if (teVar2.a.K != i2 && !teVar2.e && teVar2.b < f) {
                                int d = teVar2.d.d();
                                int i8 = 0;
                                while (i8 < d) {
                                    b35 e = teVar2.d.e(i8);
                                    float c = teVar2.d.c(e);
                                    if (c > f) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f3 = e.F[i9] / c;
                                            if ((f3 < f2 && i9 == i7) || i9 > i7) {
                                                i7 = i9;
                                                i5 = e.A;
                                                i4 = i6;
                                                f2 = f3;
                                            }
                                        }
                                    }
                                    i8++;
                                    f = 0.0f;
                                }
                            }
                            i6++;
                            f = 0.0f;
                            i2 = 1;
                        }
                        if (i4 != -1) {
                            te teVar3 = this.g[i4];
                            teVar3.a.B = -1;
                            teVar3.g(((b35[]) this.m.C)[i5]);
                            b35 b35Var = teVar3.a;
                            b35Var.B = i4;
                            b35Var.e(this, teVar3);
                        } else {
                            z = true;
                        }
                        if (i3 > this.j / 2) {
                            z = true;
                        }
                        f = 0.0f;
                        i2 = 1;
                    }
                }
            }
            i++;
        }
        r(g94Var);
        i();
    }

    public final void r(te teVar) {
        boolean z;
        int i = 0;
        for (int i2 = 0; i2 < this.j; i2++) {
            this.i[i2] = false;
        }
        boolean z2 = false;
        int i3 = 0;
        while (!z2) {
            i3++;
            if (i3 < this.j * 2) {
                b35 b35Var = teVar.a;
                if (b35Var != null) {
                    this.i[b35Var.A] = true;
                }
                b35 d = teVar.d(this.i);
                if (d != null) {
                    boolean[] zArr = this.i;
                    int i4 = d.A;
                    if (!zArr[i4]) {
                        zArr[i4] = true;
                    } else {
                        return;
                    }
                }
                if (d != null) {
                    float f = Float.MAX_VALUE;
                    int i5 = i;
                    int i6 = -1;
                    while (i5 < this.k) {
                        te teVar2 = this.g[i5];
                        if (teVar2.a.K != 1 && !teVar2.e) {
                            je jeVar = teVar2.d;
                            int i7 = jeVar.h;
                            if (i7 != -1) {
                                for (int i8 = i; i7 != -1 && i8 < jeVar.a; i8++) {
                                    if (jeVar.e[i7] == d.A) {
                                        z = true;
                                        break;
                                    }
                                    i7 = jeVar.f[i7];
                                }
                            }
                            z = false;
                            if (z) {
                                float c = teVar2.d.c(d);
                                if (c < 0.0f) {
                                    float f2 = (-teVar2.b) / c;
                                    if (f2 < f) {
                                        i6 = i5;
                                        f = f2;
                                    }
                                }
                            }
                        }
                        i5++;
                        i = 0;
                    }
                    if (i6 > -1) {
                        te teVar3 = this.g[i6];
                        teVar3.a.B = -1;
                        teVar3.g(d);
                        b35 b35Var2 = teVar3.a;
                        b35Var2.B = i6;
                        b35Var2.e(this, teVar3);
                    }
                } else {
                    z2 = true;
                }
                i = 0;
            } else {
                return;
            }
        }
    }

    public final void s() {
        for (int i = 0; i < this.k; i++) {
            te teVar = this.g[i];
            if (teVar != null) {
                ((m64) this.m.A).a(teVar);
            }
            this.g[i] = null;
        }
    }

    public final void t() {
        yp7 yp7Var;
        int i = 0;
        while (true) {
            yp7Var = this.m;
            b35[] b35VarArr = (b35[]) yp7Var.C;
            if (i >= b35VarArr.length) {
                break;
            }
            b35 b35Var = b35VarArr[i];
            if (b35Var != null) {
                b35Var.c();
            }
            i++;
        }
        m64 m64Var = (m64) yp7Var.B;
        b35[] b35VarArr2 = this.n;
        int i2 = this.o;
        m64Var.getClass();
        if (i2 > b35VarArr2.length) {
            i2 = b35VarArr2.length;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            b35 b35Var2 = b35VarArr2[i3];
            int i4 = m64Var.A;
            Object[] objArr = m64Var.z;
            if (i4 < objArr.length) {
                objArr[i4] = b35Var2;
                m64Var.A = i4 + 1;
            }
        }
        this.o = 0;
        Arrays.fill((b35[]) yp7Var.C, (Object) null);
        this.c = 0;
        g94 g94Var = this.d;
        g94Var.h = 0;
        g94Var.b = 0.0f;
        this.j = 1;
        for (int i5 = 0; i5 < this.k; i5++) {
            te teVar = this.g[i5];
        }
        s();
        this.k = 0;
        this.p = new te(yp7Var);
    }
}
