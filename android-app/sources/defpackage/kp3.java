package defpackage;

/* loaded from: classes.dex */
public final class kp3 implements hj1, tw6 {
    public final String a;
    public final int b;
    public final String c;
    public String d;
    public byte e;
    public int f;
    public boolean g;
    public boolean h;
    public long i;
    public int j;
    public long k;
    public final Object l;
    public final Object m;
    public Object n;

    public kp3(byte b, int i, String str, String str2) {
        switch (b) {
            case 1:
                this.e = (byte) 0;
                ol8 ol8Var = new ol8(4);
                this.l = ol8Var;
                ol8Var.a[0] = -1;
                this.m = new Object();
                this.k = -9223372036854775807L;
                this.a = str;
                this.b = i;
                this.c = str2;
                return;
            default:
                this.e = (byte) 0;
                m14 m14Var = new m14(4);
                this.l = m14Var;
                m14Var.a[0] = -1;
                this.m = new Object();
                this.k = -9223372036854775807L;
                this.a = str;
                this.b = i;
                this.c = str2;
                return;
        }
    }

    @Override // defpackage.tw6
    public void a() {
        this.e = (byte) 0;
        this.f = 0;
        this.h = false;
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.hj1
    public void b(m14 m14Var) {
        boolean z;
        boolean z2;
        m14 m14Var2 = (m14) this.l;
        ((xo5) this.n).getClass();
        while (m14Var.a() > 0) {
            byte b = this.e;
            boolean z3 = true;
            if (b != 0) {
                if (b != 1) {
                    if (b == 2) {
                        int min = Math.min(m14Var.a(), this.j - this.f);
                        ((xo5) this.n).e(min, m14Var);
                        int i = this.f + min;
                        this.f = i;
                        if (i >= this.j) {
                            if (this.k == -9223372036854775807L) {
                                z3 = false;
                            }
                            st9.p(z3);
                            ((xo5) this.n).a(this.k, 1, this.j, 0, null);
                            this.k += this.i;
                            this.f = 0;
                            this.e = (byte) 0;
                        }
                    } else {
                        av4.r();
                        return;
                    }
                } else {
                    lp3 lp3Var = (lp3) this.m;
                    int min2 = Math.min(m14Var.a(), 4 - this.f);
                    m14Var.k(m14Var2.a, this.f, min2);
                    int i2 = this.f + min2;
                    this.f = i2;
                    if (i2 >= 4) {
                        m14Var2.N(0);
                        if (!lp3Var.a(m14Var2.m())) {
                            this.f = 0;
                            this.e = (byte) 1;
                        } else {
                            this.j = lp3Var.c;
                            if (!this.g) {
                                this.i = (lp3Var.g * 1000000) / lp3Var.d;
                                vy1 vy1Var = new vy1();
                                vy1Var.a = this.d;
                                vy1Var.n = in3.l(this.c);
                                vy1Var.o = in3.l(lp3Var.b);
                                vy1Var.p = 4096;
                                vy1Var.I = lp3Var.e;
                                vy1Var.K = lp3Var.d;
                                vy1Var.d = this.a;
                                vy1Var.f = this.b;
                                ((xo5) this.n).g(new wy1(vy1Var));
                                this.g = true;
                            }
                            m14Var2.N(0);
                            ((xo5) this.n).e(4, m14Var2);
                            this.e = (byte) 2;
                        }
                    }
                }
            } else {
                byte[] bArr = m14Var.a;
                int i3 = m14Var.b;
                int i4 = m14Var.c;
                while (true) {
                    if (i3 < i4) {
                        byte b2 = bArr[i3];
                        if ((b2 & 255) == 255) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (this.h && (b2 & 224) == 224) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        this.h = z;
                        if (z2) {
                            m14Var.N(i3 + 1);
                            this.h = false;
                            m14Var2.a[1] = bArr[i3];
                            this.f = 2;
                            this.e = (byte) 1;
                            break;
                        }
                        i3++;
                    } else {
                        m14Var.N(i4);
                        break;
                    }
                }
            }
        }
    }

    @Override // defpackage.hj1
    public void d() {
        this.e = (byte) 0;
        this.f = 0;
        this.h = false;
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.tw6
    public void e(ol8 ol8Var) {
        boolean z;
        boolean z2;
        ol8 ol8Var2 = (ol8) this.l;
        ((bo6) this.n).getClass();
        while (ol8Var.B() > 0) {
            byte b = this.e;
            boolean z3 = true;
            if (b != 0) {
                if (b != 1) {
                    int min = Math.min(ol8Var.B(), this.j - this.f);
                    ((bo6) this.n).a(min, ol8Var);
                    int i = this.f + min;
                    this.f = i;
                    if (i >= this.j) {
                        if (this.k == -9223372036854775807L) {
                            z3 = false;
                        }
                        b41.E(z3);
                        ((bo6) this.n).b(this.k, 1, this.j, 0, null);
                        this.k += this.i;
                        this.f = 0;
                        this.e = (byte) 0;
                    }
                } else {
                    int min2 = Math.min(ol8Var.B(), 4 - this.f);
                    ol8Var.F(ol8Var2.a, this.f, min2);
                    int i2 = this.f + min2;
                    this.f = i2;
                    if (i2 >= 4) {
                        ol8Var2.D(0);
                        lp3 lp3Var = (lp3) this.m;
                        if (!lp3Var.b(ol8Var2.b())) {
                            this.f = 0;
                            this.e = (byte) 1;
                        } else {
                            this.j = lp3Var.c;
                            if (!this.g) {
                                this.i = (lp3Var.g * 1000000) / lp3Var.d;
                                qja qjaVar = new qja();
                                qjaVar.a = this.d;
                                qjaVar.c(this.c);
                                qjaVar.d(lp3Var.b);
                                qjaVar.o = 4096;
                                qjaVar.G = lp3Var.e;
                                qjaVar.I = lp3Var.d;
                                qjaVar.d = this.a;
                                qjaVar.f = this.b;
                                ((bo6) this.n).e(new ima(qjaVar));
                                this.g = true;
                            }
                            ol8Var2.D(0);
                            ((bo6) this.n).a(4, ol8Var2);
                            this.e = (byte) 2;
                        }
                    }
                }
            } else {
                byte[] bArr = ol8Var.a;
                int i3 = ol8Var.b;
                int i4 = ol8Var.c;
                while (true) {
                    if (i3 < i4) {
                        int i5 = i3 + 1;
                        byte b2 = bArr[i3];
                        if ((b2 & 255) == 255) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (this.h && (b2 & 224) == 224) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        this.h = z;
                        if (z2) {
                            ol8Var.D(i5);
                            this.h = false;
                            ol8Var2.a[1] = bArr[i3];
                            this.f = 2;
                            this.e = (byte) 1;
                            break;
                        }
                        i3 = i5;
                    } else {
                        ol8Var.D(i4);
                        break;
                    }
                }
            }
        }
    }

    @Override // defpackage.tw6
    public void h(int i, long j) {
        this.k = j;
    }

    @Override // defpackage.hj1
    public void i(int i, long j) {
        this.k = j;
    }

    @Override // defpackage.hj1
    public void j(qq1 qq1Var, mr5 mr5Var) {
        mr5Var.a();
        mr5Var.b();
        this.d = mr5Var.e;
        mr5Var.b();
        this.n = qq1Var.y(mr5Var.d, 1);
    }

    @Override // defpackage.tw6
    public void k(lm6 lm6Var, mr5 mr5Var) {
        mr5Var.c();
        mr5Var.d();
        this.d = mr5Var.e;
        mr5Var.d();
        this.n = lm6Var.c(mr5Var.d, 1);
    }
}
