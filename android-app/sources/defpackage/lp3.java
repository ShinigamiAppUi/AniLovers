package defpackage;

/* loaded from: classes.dex */
public final class lp3 {
    public int a;
    public String b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;

    public boolean a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        this.a = i2;
        this.b = zw7.A[3 - i3];
        int i8 = zw7.B[i5];
        this.d = i8;
        int i9 = 2;
        if (i2 == 2) {
            i8 /= 2;
            this.d = i8;
        } else if (i2 == 0) {
            i8 /= 4;
            this.d = i8;
        }
        int i10 = (i >>> 9) & 1;
        int i11 = 1152;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 == 3) {
                    i11 = 384;
                } else {
                    av4.i();
                    return false;
                }
            }
        } else if (i2 != 3) {
            i11 = 576;
        }
        this.g = i11;
        if (i3 == 3) {
            if (i2 == 3) {
                i7 = zw7.C[i4 - 1];
            } else {
                i7 = zw7.D[i4 - 1];
            }
            this.f = i7;
            this.c = (((i7 * 12) / i8) + i10) * 4;
        } else {
            int i12 = 144;
            if (i2 == 3) {
                if (i3 == 2) {
                    i6 = zw7.E[i4 - 1];
                } else {
                    i6 = zw7.F[i4 - 1];
                }
                this.f = i6;
                this.c = ((i6 * 144) / i8) + i10;
            } else {
                int i13 = zw7.G[i4 - 1];
                this.f = i13;
                if (i3 == 1) {
                    i12 = 72;
                }
                this.c = ((i12 * i13) / i8) + i10;
            }
        }
        if (((i >> 6) & 3) == 3) {
            i9 = 1;
        }
        this.e = i9;
        return true;
    }

    public boolean b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i & (-2097152)) == -2097152 && (i2 = (i >>> 19) & 3) != 1 && (i3 = (i >>> 17) & 3) != 0 && (i4 = (i >>> 12) & 15) != 0 && i4 != 15 && (i5 = (i >>> 10) & 3) != 3) {
            int i8 = i4 - 1;
            this.a = i2;
            this.b = ct5.c[3 - i3];
            int i9 = ct5.d[i5];
            this.d = i9;
            int i10 = 2;
            if (i2 == 2) {
                i9 /= 2;
                this.d = i9;
            } else if (i2 == 0) {
                i9 /= 4;
                this.d = i9;
            }
            int i11 = (i >>> 9) & 1;
            int i12 = 1152;
            if (i3 != 1) {
                if (i3 != 2) {
                    i12 = 384;
                }
            } else if (i2 != 3) {
                i12 = 576;
            }
            this.g = i12;
            if (i3 == 3) {
                if (i2 == 3) {
                    i7 = ct5.e[i8];
                } else {
                    i7 = ct5.f[i8];
                }
                this.f = i7;
                this.c = (((i7 * 12) / i9) + i11) * 4;
            } else {
                int i13 = 144;
                if (i2 == 3) {
                    if (i3 == 2) {
                        i6 = ct5.g[i8];
                    } else {
                        i6 = ct5.h[i8];
                    }
                    this.f = i6;
                    this.c = ((i6 * 144) / i9) + i11;
                } else {
                    int i14 = ct5.i[i8];
                    this.f = i14;
                    if (i3 == 1) {
                        i13 = 72;
                    }
                    this.c = ((i13 * i14) / i9) + i11;
                }
            }
            if (((i >> 6) & 3) == 3) {
                i10 = 1;
            }
            this.e = i10;
            return true;
        }
        return false;
    }
}
