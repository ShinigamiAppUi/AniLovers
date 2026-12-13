package defpackage;

/* loaded from: classes.dex */
public final class cx6 implements ox6 {
    public final tw6 a;
    public final ij8 b = new ij8(10, new byte[10]);
    public int c = 0;
    public int d;
    public ar8 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;

    public cx6(tw6 tw6Var) {
        this.a = tw6Var;
    }

    @Override // defpackage.ox6
    public final void a(int i, ol8 ol8Var) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        long j;
        int i7;
        long j2;
        this.e.getClass();
        int i8 = i & 1;
        tw6 tw6Var = this.a;
        int i9 = 0;
        int i10 = -1;
        int i11 = 2;
        int i12 = 1;
        if (i8 != 0) {
            int i13 = this.c;
            if (i13 != 0 && i13 != 1) {
                if (i13 != 2) {
                    int i14 = this.j;
                    if (i14 != -1) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i14).length() + 48);
                        sb.append("Unexpected start indicator: expected ");
                        sb.append(i14);
                        sb.append(" more bytes");
                        cd2.J("PesReader", sb.toString());
                    }
                    tw6Var.c();
                } else {
                    cd2.J("PesReader", "Unexpected start indicator reading extended header");
                }
            }
            if (ol8Var.c == 0) {
                tw6Var.n();
            }
            this.c = 1;
            this.d = 0;
        }
        int i15 = i;
        while (ol8Var.B() > 0) {
            int i16 = this.c;
            if (i16 != 0) {
                ij8 ij8Var = this.b;
                if (i16 != i12) {
                    if (i16 != i11) {
                        int B = ol8Var.B();
                        int i17 = this.j;
                        if (i17 == i10) {
                            i6 = i9;
                        } else {
                            i6 = B - i17;
                        }
                        if (i6 > 0) {
                            B -= i6;
                            ol8Var.C(ol8Var.b + B);
                        }
                        tw6Var.e(ol8Var);
                        int i18 = this.j;
                        if (i18 != i10) {
                            int i19 = i18 - B;
                            this.j = i19;
                            if (i19 == 0) {
                                tw6Var.c();
                                this.c = i12;
                                this.d = i9;
                            }
                        }
                    } else {
                        if (b(ol8Var, ij8Var.a, Math.min(10, this.i)) && b(ol8Var, null, this.i)) {
                            ij8Var.d(i9);
                            if (this.f) {
                                ij8Var.f(4);
                                long h = ij8Var.h(3);
                                ij8Var.f(i12);
                                int h2 = ij8Var.h(15) << 15;
                                ij8Var.f(i12);
                                long h3 = ij8Var.h(15);
                                ij8Var.f(i12);
                                if (!this.h && this.g) {
                                    ij8Var.f(4);
                                    j2 = h;
                                    ij8Var.f(i12);
                                    int h4 = ij8Var.h(15) << 15;
                                    ij8Var.f(i12);
                                    long h5 = ij8Var.h(15);
                                    ij8Var.f(i12);
                                    this.e.c((ij8Var.h(3) << 30) | h4 | h5);
                                    this.h = true;
                                } else {
                                    j2 = h;
                                }
                                j = this.e.c((j2 << 30) | h2 | h3);
                            } else {
                                j = -9223372036854775807L;
                            }
                            if (true != this.k) {
                                i7 = 0;
                            } else {
                                i7 = 4;
                            }
                            i15 |= i7;
                            tw6Var.h(i15, j);
                            this.c = 3;
                            i9 = 0;
                            this.d = 0;
                            i10 = -1;
                            i11 = 2;
                            i12 = 1;
                        }
                    }
                    int i20 = i10;
                    i2 = i9;
                    i3 = i20;
                    i4 = i12;
                } else if (b(ol8Var, ij8Var.a, 9)) {
                    ij8Var.d(i9);
                    int h6 = ij8Var.h(24);
                    i4 = 1;
                    if (h6 != 1) {
                        sm4.y(new StringBuilder(String.valueOf(h6).length() + 30), "Unexpected start code prefix: ", h6, "PesReader");
                        i3 = -1;
                        this.j = -1;
                        i5 = 0;
                        i11 = 2;
                    } else {
                        ij8Var.f(8);
                        int h7 = ij8Var.h(16);
                        ij8Var.f(5);
                        this.k = ij8Var.g();
                        i11 = 2;
                        ij8Var.f(2);
                        this.f = ij8Var.g();
                        this.g = ij8Var.g();
                        ij8Var.f(6);
                        int h8 = ij8Var.h(8);
                        this.i = h8;
                        if (h7 == 0) {
                            this.j = -1;
                            i5 = 2;
                            i3 = -1;
                        } else {
                            int i21 = (h7 - 3) - h8;
                            this.j = i21;
                            if (i21 < 0) {
                                sm4.y(new StringBuilder(String.valueOf(i21).length() + 36), "Found negative packet payload size: ", i21, "PesReader");
                                i3 = -1;
                                this.j = -1;
                            } else {
                                i3 = -1;
                            }
                            i5 = 2;
                        }
                    }
                    this.c = i5;
                    i2 = 0;
                    this.d = 0;
                } else {
                    i2 = i9;
                    i3 = -1;
                    i11 = 2;
                    i4 = 1;
                }
            } else {
                int i22 = i10;
                i2 = i9;
                i3 = i22;
                i4 = i12;
                ol8Var.E(ol8Var.B());
            }
            int i23 = i2;
            i10 = i3;
            i9 = i23;
            i12 = i4;
        }
    }

    public final boolean b(ol8 ol8Var, byte[] bArr, int i) {
        int min = Math.min(ol8Var.B(), i - this.d);
        if (min <= 0) {
            return true;
        }
        if (bArr == null) {
            ol8Var.E(min);
        } else {
            ol8Var.F(bArr, this.d, min);
        }
        int i2 = this.d + min;
        this.d = i2;
        if (i2 == i) {
            return true;
        }
        return false;
    }

    @Override // defpackage.ox6
    public final void d() {
        this.c = 0;
        this.d = 0;
        this.h = false;
        this.a.a();
    }

    @Override // defpackage.ox6
    public final void e(ar8 ar8Var, lm6 lm6Var, mr5 mr5Var) {
        this.e = ar8Var;
        this.a.k(lm6Var, mr5Var);
    }
}
