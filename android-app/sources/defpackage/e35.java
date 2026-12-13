package defpackage;

/* loaded from: classes.dex */
public final class e35 {
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;
    public final int g;
    public final int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public double p;
    public final Object q;

    public e35(int i, int i2, float f, float f2, int i3, boolean z, byte b) {
        Object jy4Var;
        Object jy4Var2;
        switch (b) {
            case 1:
                this.a = i;
                this.b = i2;
                this.c = f;
                this.d = f2;
                this.e = i / i3;
                this.f = i / 400;
                int i4 = i / 65;
                this.g = i4;
                this.h = i4 + i4;
                if (z) {
                    jy4Var = new c35(this, false);
                } else {
                    jy4Var = new jy4(this, false);
                }
                this.q = jy4Var;
                return;
            default:
                this.a = i;
                this.b = i2;
                this.c = f;
                this.d = f2;
                this.e = i / i3;
                this.f = i / 400;
                int i5 = i / 65;
                this.g = i5;
                this.h = i5 * 2;
                if (z) {
                    jy4Var2 = new c35(this);
                } else {
                    jy4Var2 = new jy4(this);
                }
                this.q = jy4Var2;
                return;
        }
    }

    public void a(int i, int i2) {
        d35 d35Var = (d35) this.q;
        d35Var.u(i2);
        Object q = d35Var.q();
        int i3 = this.b;
        System.arraycopy(q, i * i3, d35Var.r(), this.j * i3, i3 * i2);
        this.j += i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        long j;
        long j2;
        boolean z;
        d35 d35Var = (d35) this.q;
        int i11 = this.j;
        float f = this.c;
        float f2 = this.d;
        double d = f / f2;
        float f3 = this.e * f2;
        int i12 = this.a;
        int i13 = 1;
        int i14 = this.b;
        if (d <= 1.0000100135803223d && d >= 0.9999899864196777d) {
            a(0, this.i);
            this.i = 0;
        } else {
            int i15 = this.i;
            int i16 = this.h;
            if (i15 >= i16) {
                int i17 = 0;
                while (true) {
                    int i18 = this.n;
                    if (i18 > 0) {
                        int min = Math.min(i16, i18);
                        a(i17, min);
                        this.n -= min;
                        i17 += min;
                        i2 = i16;
                        i5 = i13;
                        i6 = i14;
                    } else {
                        if (i12 > 4000) {
                            i = i12 / 4000;
                        } else {
                            i = i13;
                        }
                        int i19 = this.g;
                        int i20 = this.f;
                        if (i14 == i13 && i == i13) {
                            i3 = d35Var.n(i17, i20, i19);
                            i2 = i16;
                        } else {
                            d35Var.l(i17, i);
                            i2 = i16;
                            int H = d35Var.H(i20 / i, i19 / i);
                            if (i != i13) {
                                int i21 = H * i;
                                int i22 = i * 4;
                                int i23 = i21 - i22;
                                int i24 = i21 + i22;
                                if (i23 >= i20) {
                                    i20 = i23;
                                }
                                if (i24 <= i19) {
                                    i19 = i24;
                                }
                                if (i14 == i13) {
                                    i3 = d35Var.n(i17, i20, i19);
                                } else {
                                    d35Var.l(i17, i13);
                                    i3 = d35Var.H(i20, i19);
                                }
                            } else {
                                i3 = H;
                            }
                        }
                        if (d35Var.v()) {
                            i4 = this.o;
                        } else {
                            i4 = i3;
                        }
                        d35Var.o();
                        this.o = i3;
                        double d2 = this.p;
                        if (d > 1.0d) {
                            if (d >= 2.0d) {
                                i5 = i13;
                                i6 = i14;
                                double d3 = (i4 / (d - 1.0d)) + d2;
                                i8 = (int) Math.round(d3);
                                this.p = d3 - i8;
                            } else {
                                i5 = i13;
                                i6 = i14;
                                double d4 = (((2.0d - d) * i4) / (d - 1.0d)) + d2;
                                int round = (int) Math.round(d4);
                                this.n = round;
                                this.p = d4 - round;
                                i8 = i4;
                            }
                            d35Var.u(i8);
                            d35Var.z(i8, this.b, this.j, i17, i17 + i4);
                            this.j += i8;
                            i17 = i4 + i8 + i17;
                        } else {
                            i5 = i13;
                            i6 = i14;
                            if (d < 0.5d) {
                                double d5 = ((i4 * d) / (1.0d - d)) + d2;
                                i7 = (int) Math.round(d5);
                                this.p = d5 - i7;
                            } else {
                                double d6 = ((((2.0d * d) - 1.0d) * i4) / (1.0d - d)) + d2;
                                int round2 = (int) Math.round(d6);
                                this.n = round2;
                                this.p = d6 - round2;
                                i7 = i4;
                            }
                            int i25 = i4 + i7;
                            d35Var.u(i25);
                            System.arraycopy(d35Var.q(), i17 * i6, d35Var.r(), this.j * i6, i4 * i6);
                            int i26 = i17;
                            d35Var = d35Var;
                            d35Var.z(i7, this.b, this.j + i4, i17 + i4, i26);
                            this.j += i25;
                            i17 = i26 + i7;
                        }
                    }
                    if (i17 + i2 > i15) {
                        break;
                    }
                    i16 = i2;
                    i13 = i5;
                    i14 = i6;
                }
                int i27 = this.i - i17;
                System.arraycopy(d35Var.q(), i17 * i6, d35Var.q(), 0, i27 * i6);
                this.i = i27;
                if (f3 == 1.0f && this.j != i11) {
                    long j3 = i12 / f3;
                    long j4 = i12;
                    while (j3 != 0 && j4 != 0 && j3 % 2 == 0 && j4 % 2 == 0) {
                        j3 /= 2;
                        j4 /= 2;
                    }
                    int i28 = this.j - i11;
                    d35Var.A(i28);
                    System.arraycopy(d35Var.r(), i11 * i6, d35Var.y(), this.k * i6, i28 * i6);
                    this.j = i11;
                    this.k += i28;
                    int i29 = 0;
                    while (true) {
                        i9 = this.k - 1;
                        if (i29 >= i9) {
                            break;
                        }
                        while (true) {
                            i10 = this.l + 1;
                            j = i10;
                            long j5 = j * j3;
                            j2 = this.m;
                            if (j5 <= j2 * j4) {
                                break;
                            }
                            int i30 = i5;
                            d35Var.u(i30);
                            d35Var.h(i29, j4, j3);
                            this.m += i30;
                            this.j += i30;
                        }
                        int i31 = i5;
                        this.l = i10;
                        if (j == j4) {
                            this.l = 0;
                            if (j2 == j3) {
                                z = i31;
                            } else {
                                z = 0;
                            }
                            st9.p(z);
                            this.m = 0;
                        }
                        i29++;
                        i5 = i31;
                    }
                    if (i9 != 0) {
                        System.arraycopy(d35Var.y(), i9 * i6, d35Var.y(), 0, (this.k - i9) * i6);
                        this.k -= i9;
                        return;
                    }
                    return;
                }
            }
        }
        i5 = 1;
        i6 = i14;
        if (f3 == 1.0f) {
        }
    }

    public void c(int i, int i2) {
        tw7 tw7Var = (tw7) this.q;
        tw7Var.s(i2);
        Object w = tw7Var.w();
        Object m = tw7Var.m();
        int i3 = this.j;
        int i4 = this.b;
        System.arraycopy(w, i * i4, m, i3 * i4, i2 * i4);
        this.j += i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d() {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e35.d():void");
    }
}
