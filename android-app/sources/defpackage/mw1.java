package defpackage;

/* loaded from: classes.dex */
public final class mw1 {
    public int a;
    public zs0 d;
    public zs0 e;
    public zs0 f;
    public zs0 g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int q;
    public final /* synthetic */ ow1 r;
    public rt0 b = null;
    public int c = 0;
    public int l = 0;
    public int m = 0;
    public int n = 0;
    public int o = 0;
    public int p = 0;

    public mw1(ow1 ow1Var, int i, zs0 zs0Var, zs0 zs0Var2, zs0 zs0Var3, zs0 zs0Var4, int i2) {
        this.r = ow1Var;
        this.a = i;
        this.d = zs0Var;
        this.e = zs0Var2;
        this.f = zs0Var3;
        this.g = zs0Var4;
        this.h = ow1Var.z0;
        this.i = ow1Var.v0;
        this.j = ow1Var.A0;
        this.k = ow1Var.w0;
        this.q = i2;
    }

    public final void a(rt0 rt0Var) {
        int i = this.a;
        int i2 = this.q;
        qt0 qt0Var = qt0.B;
        int i3 = 0;
        ow1 ow1Var = this.r;
        if (i == 0) {
            int Y = ow1Var.Y(rt0Var, i2);
            if (rt0Var.T[0] == qt0Var) {
                this.p++;
                Y = 0;
            }
            int i4 = ow1Var.S0;
            if (rt0Var.h0 != 8) {
                i3 = i4;
            }
            this.l = Y + i3 + this.l;
            int X = ow1Var.X(rt0Var, this.q);
            if (this.b == null || this.c < X) {
                this.b = rt0Var;
                this.c = X;
                this.m = X;
            }
        } else {
            int Y2 = ow1Var.Y(rt0Var, i2);
            int X2 = ow1Var.X(rt0Var, this.q);
            if (rt0Var.T[1] == qt0Var) {
                this.p++;
                X2 = 0;
            }
            int i5 = ow1Var.T0;
            if (rt0Var.h0 != 8) {
                i3 = i5;
            }
            this.m = X2 + i3 + this.m;
            if (this.b == null || this.c < Y2) {
                this.b = rt0Var;
                this.c = Y2;
                this.l = Y2;
            }
        }
        this.o++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0103, code lost:
    
        if (r24 != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0105, code lost:
    
        r9 = 1.0f - r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0115, code lost:
    
        if (r24 != false) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(int r23, boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mw1.b(int, boolean, boolean):void");
    }

    public final int c() {
        int i = this.a;
        int i2 = this.m;
        if (i == 1) {
            return i2 - this.r.T0;
        }
        return i2;
    }

    public final int d() {
        int i = this.a;
        int i2 = this.l;
        if (i == 0) {
            return i2 - this.r.S0;
        }
        return i2;
    }

    public final void e(int i) {
        ow1 ow1Var;
        int i2;
        int i3 = this.p;
        if (i3 != 0) {
            int i4 = this.o;
            int i5 = i / i3;
            int i6 = 0;
            while (true) {
                ow1Var = this.r;
                if (i6 >= i4 || (i2 = this.n + i6) >= ow1Var.e1) {
                    break;
                }
                rt0 rt0Var = ow1Var.d1[i2];
                int i7 = this.a;
                qt0 qt0Var = qt0.z;
                qt0 qt0Var2 = qt0.B;
                if (i7 == 0) {
                    if (rt0Var != null) {
                        qt0[] qt0VarArr = rt0Var.T;
                        if (qt0VarArr[0] == qt0Var2 && rt0Var.r == 0) {
                            ow1Var.W(rt0Var, qt0Var, i5, qt0VarArr[1], rt0Var.l());
                        }
                    }
                } else if (rt0Var != null) {
                    qt0[] qt0VarArr2 = rt0Var.T;
                    if (qt0VarArr2[1] == qt0Var2 && rt0Var.s == 0) {
                        int i8 = i5;
                        ow1Var.W(rt0Var, qt0VarArr2[0], rt0Var.r(), qt0Var, i8);
                        i5 = i8;
                    }
                }
                i6++;
            }
            this.l = 0;
            this.m = 0;
            this.b = null;
            this.c = 0;
            int i9 = this.o;
            for (int i10 = 0; i10 < i9; i10++) {
                int i11 = this.n + i10;
                if (i11 < ow1Var.e1) {
                    rt0 rt0Var2 = ow1Var.d1[i11];
                    if (this.a == 0) {
                        int r = rt0Var2.r();
                        int i12 = ow1Var.S0;
                        if (rt0Var2.h0 == 8) {
                            i12 = 0;
                        }
                        this.l = r + i12 + this.l;
                        int X = ow1Var.X(rt0Var2, this.q);
                        if (this.b == null || this.c < X) {
                            this.b = rt0Var2;
                            this.c = X;
                            this.m = X;
                        }
                    } else {
                        int Y = ow1Var.Y(rt0Var2, this.q);
                        int X2 = ow1Var.X(rt0Var2, this.q);
                        int i13 = ow1Var.T0;
                        if (rt0Var2.h0 == 8) {
                            i13 = 0;
                        }
                        this.m = X2 + i13 + this.m;
                        if (this.b == null || this.c < Y) {
                            this.b = rt0Var2;
                            this.c = Y;
                            this.l = Y;
                        }
                    }
                } else {
                    return;
                }
            }
        }
    }

    public final void f(int i, zs0 zs0Var, zs0 zs0Var2, zs0 zs0Var3, zs0 zs0Var4, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.d = zs0Var;
        this.e = zs0Var2;
        this.f = zs0Var3;
        this.g = zs0Var4;
        this.h = i2;
        this.i = i3;
        this.j = i4;
        this.k = i5;
        this.q = i6;
    }
}
