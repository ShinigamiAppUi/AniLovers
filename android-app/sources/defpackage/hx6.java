package defpackage;

/* loaded from: classes.dex */
public final class hx6 implements ox6 {
    public final gx6 a;
    public final ol8 b = new ol8(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public hx6(gx6 gx6Var) {
        this.a = gx6Var;
    }

    @Override // defpackage.ox6
    public final void a(int i, ol8 ol8Var) {
        int i2;
        boolean z;
        int i3 = i & 1;
        if (i3 != 0) {
            i2 = ol8Var.b + ol8Var.I();
        } else {
            i2 = -1;
        }
        if (this.f) {
            if (i3 != 0) {
                this.f = false;
                ol8Var.D(i2);
                this.d = 0;
            } else {
                return;
            }
        }
        while (ol8Var.B() > 0) {
            int i4 = this.d;
            ol8 ol8Var2 = this.b;
            if (i4 < 3) {
                if (i4 == 0) {
                    int I = ol8Var.I();
                    ol8Var.D(ol8Var.b - 1);
                    if (I == 255) {
                        this.f = true;
                        return;
                    }
                }
                int min = Math.min(ol8Var.B(), 3 - this.d);
                ol8Var.F(ol8Var2.a, this.d, min);
                int i5 = this.d + min;
                this.d = i5;
                if (i5 == 3) {
                    ol8Var2.D(0);
                    ol8Var2.C(3);
                    ol8Var2.E(1);
                    int I2 = ol8Var2.I();
                    if ((I2 & 128) != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    int I3 = ol8Var2.I();
                    this.e = z;
                    int i6 = (((I2 & 15) << 8) | I3) + 3;
                    this.c = i6;
                    byte[] bArr = ol8Var2.a;
                    if (bArr.length < i6) {
                        int length = bArr.length;
                        ol8Var2.A(Math.min(4098, Math.max(i6, length + length)));
                    }
                }
            } else {
                int min2 = Math.min(ol8Var.B(), this.c - this.d);
                ol8Var.F(ol8Var2.a, this.d, min2);
                int i7 = this.d + min2;
                this.d = i7;
                int i8 = this.c;
                if (i7 != i8) {
                    continue;
                } else {
                    if (this.e) {
                        if (fs8.h(0, i8, -1, ol8Var2.a) == 0) {
                            ol8Var2.C(this.c - 4);
                        } else {
                            this.f = true;
                            return;
                        }
                    } else {
                        ol8Var2.C(i8);
                    }
                    ol8Var2.D(0);
                    this.a.i(ol8Var2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.ox6
    public final void d() {
        this.f = true;
    }

    @Override // defpackage.ox6
    public final void e(ar8 ar8Var, lm6 lm6Var, mr5 mr5Var) {
        this.a.e(ar8Var, lm6Var, mr5Var);
        this.f = true;
    }
}
