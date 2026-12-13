package defpackage;

/* loaded from: classes.dex */
public final class fr5 {
    public final byte[] a;
    public boolean b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;

    public fr5(byte b) {
        switch (b) {
            case 1:
                this.a = new byte[10];
                return;
            default:
                this.a = new byte[10];
                return;
        }
    }

    public void a(xo5 xo5Var, wo5 wo5Var) {
        if (this.c > 0) {
            xo5Var.a(this.d, this.e, this.f, this.g, wo5Var);
            this.c = 0;
        }
    }

    public void b(xo5 xo5Var, long j, int i, int i2, int i3, wo5 wo5Var) {
        boolean z;
        if (this.g <= i2 + i3) {
            z = true;
        } else {
            z = false;
        }
        st9.o("TrueHD chunk samples must be contiguous in the sample queue.", z);
        if (this.b) {
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            if (i4 == 0) {
                this.d = j;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i5 >= 16) {
                a(xo5Var, wo5Var);
            }
        }
    }

    public void c(oq1 oq1Var) {
        char c;
        if (!this.b) {
            byte[] bArr = this.a;
            int i = 0;
            oq1Var.D(bArr, 0, 10);
            oq1Var.w();
            if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
                byte b = bArr[7];
                if ((b & 254) == 186) {
                    if ((b & 255) == 187) {
                        i = 1;
                    }
                    if (i != 0) {
                        c = '\t';
                    } else {
                        c = '\b';
                    }
                    i = 40 << ((bArr[c] >> 4) & 7);
                }
            }
            if (i == 0) {
                return;
            }
            this.b = true;
        }
    }

    public void d(jm6 jm6Var) {
        if (!this.b) {
            byte[] bArr = this.a;
            jm6Var.V(bArr, 0, 10);
            jm6Var.j();
            if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
                this.b = true;
            }
        }
    }

    public void e(bo6 bo6Var, long j, int i, int i2, int i3, tn6 tn6Var) {
        boolean z;
        if (this.g <= i2 + i3) {
            z = true;
        } else {
            z = false;
        }
        b41.F("TrueHD chunk samples must be contiguous in the sample queue.", z);
        if (this.b) {
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            if (i4 == 0) {
                this.d = j;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i5 >= 16) {
                f(bo6Var, tn6Var);
            }
        }
    }

    public void f(bo6 bo6Var, tn6 tn6Var) {
        if (this.c > 0) {
            bo6Var.b(this.d, this.e, this.f, this.g, tn6Var);
            this.c = 0;
        }
    }
}
