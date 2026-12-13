package defpackage;

/* loaded from: classes.dex */
public final class e34 implements nr5 {
    public final hj1 a;
    public final a10 b = new a10(10, new byte[10]);
    public int c = 0;
    public int d;
    public pj5 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;

    public e34(hj1 hj1Var) {
        this.a = hj1Var;
    }

    @Override // defpackage.nr5
    public final void a(int i, m14 m14Var) {
        int i2;
        int i3;
        int i4;
        long j;
        int i5;
        this.e.getClass();
        int i6 = i & 1;
        int i7 = -1;
        int i8 = 2;
        hj1 hj1Var = this.a;
        if (i6 != 0) {
            int i9 = this.c;
            if (i9 != 0 && i9 != 1) {
                if (i9 != 2) {
                    if (i9 == 3) {
                        if (this.j != -1) {
                            z13.y("PesReader", "Unexpected start indicator: expected " + this.j + " more bytes");
                        }
                        hj1Var.f();
                    } else {
                        av4.r();
                        return;
                    }
                } else {
                    z13.y("PesReader", "Unexpected start indicator reading extended header");
                }
            }
            if (m14Var.c == 0) {
                hj1Var.g();
            }
            this.c = 1;
            this.d = 0;
        }
        int i10 = i;
        while (m14Var.a() > 0) {
            int i11 = this.c;
            if (i11 != 0) {
                a10 a10Var = this.b;
                if (i11 != 1) {
                    if (i11 != i8) {
                        if (i11 == 3) {
                            int a = m14Var.a();
                            int i12 = this.j;
                            if (i12 == i7) {
                                i4 = 0;
                            } else {
                                i4 = a - i12;
                            }
                            if (i4 > 0) {
                                a -= i4;
                                m14Var.M(m14Var.b + a);
                            }
                            hj1Var.b(m14Var);
                            int i13 = this.j;
                            if (i13 != i7) {
                                int i14 = i13 - a;
                                this.j = i14;
                                if (i14 == 0) {
                                    hj1Var.f();
                                    this.c = 1;
                                    this.d = 0;
                                }
                            }
                        } else {
                            av4.r();
                            return;
                        }
                    } else {
                        if (b(m14Var, a10Var.b, Math.min(10, this.i)) && b(m14Var, null, this.i)) {
                            a10Var.m(0);
                            if (this.f) {
                                a10Var.o(4);
                                a10Var.o(1);
                                a10Var.o(1);
                                long g = (a10Var.g(15) << 15) | (a10Var.g(3) << 30) | a10Var.g(15);
                                a10Var.o(1);
                                if (!this.h && this.g) {
                                    a10Var.o(4);
                                    a10Var.o(1);
                                    a10Var.o(1);
                                    a10Var.o(1);
                                    this.e.b((a10Var.g(3) << 30) | (a10Var.g(15) << 15) | a10Var.g(15));
                                    this.h = true;
                                }
                                j = this.e.b(g);
                            } else {
                                j = -9223372036854775807L;
                            }
                            if (this.k) {
                                i5 = 4;
                            } else {
                                i5 = 0;
                            }
                            i10 |= i5;
                            hj1Var.i(i10, j);
                            this.c = 3;
                            this.d = 0;
                            i7 = -1;
                            i8 = 2;
                        }
                    }
                    i2 = i8;
                } else if (b(m14Var, a10Var.b, 9)) {
                    a10Var.m(0);
                    int g2 = a10Var.g(24);
                    if (g2 != 1) {
                        lv0.v("Unexpected start code prefix: ", "PesReader", g2);
                        i7 = -1;
                        this.j = -1;
                        i3 = 0;
                        i2 = 2;
                    } else {
                        a10Var.o(8);
                        int g3 = a10Var.g(16);
                        a10Var.o(5);
                        this.k = a10Var.f();
                        i2 = 2;
                        a10Var.o(2);
                        this.f = a10Var.f();
                        this.g = a10Var.f();
                        a10Var.o(6);
                        int g4 = a10Var.g(8);
                        this.i = g4;
                        if (g3 == 0) {
                            this.j = -1;
                            i7 = -1;
                        } else {
                            int i15 = (g3 - 3) - g4;
                            this.j = i15;
                            if (i15 < 0) {
                                z13.y("PesReader", "Found negative packet payload size: " + this.j);
                                i7 = -1;
                                this.j = -1;
                            } else {
                                i7 = -1;
                            }
                        }
                        i3 = 2;
                    }
                    this.c = i3;
                    this.d = 0;
                } else {
                    i7 = -1;
                    i2 = 2;
                }
            } else {
                i2 = i8;
                m14Var.O(m14Var.a());
            }
            i8 = i2;
        }
    }

    public final boolean b(m14 m14Var, byte[] bArr, int i) {
        int min = Math.min(m14Var.a(), i - this.d);
        if (min <= 0) {
            return true;
        }
        if (bArr == null) {
            m14Var.O(min);
        } else {
            m14Var.k(bArr, this.d, min);
        }
        int i2 = this.d + min;
        this.d = i2;
        if (i2 == i) {
            return true;
        }
        return false;
    }

    @Override // defpackage.nr5
    public final void c(pj5 pj5Var, qq1 qq1Var, mr5 mr5Var) {
        this.e = pj5Var;
        this.a.j(qq1Var, mr5Var);
    }

    @Override // defpackage.nr5
    public final void d() {
        this.c = 0;
        this.d = 0;
        this.h = false;
        this.a.d();
    }
}
