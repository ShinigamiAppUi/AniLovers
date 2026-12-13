package defpackage;

/* loaded from: classes.dex */
public final class a32 {
    public final xo5 a;
    public yo5 d;
    public t71 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public wy1 l;
    public wy1 m;
    public boolean n;
    public final so5 b = new so5((byte) 0);
    public final m14 c = new m14();
    public final m14 j = new m14(1);
    public final m14 k = new m14();

    public a32(xo5 xo5Var, yo5 yo5Var, t71 t71Var, wy1 wy1Var) {
        this.a = xo5Var;
        this.d = yo5Var;
        this.e = t71Var;
        this.m = wy1Var;
        if (up2.p(wy1Var.p)) {
            this.l = wy1Var;
        }
        this.d = yo5Var;
        this.e = t71Var;
        if (this.l == null) {
            xo5Var.g(this.m);
        }
        e();
    }

    public final int a() {
        int i;
        if (!this.n) {
            i = this.d.g[this.f];
        } else if (this.b.i[this.f]) {
            i = 1;
        } else {
            i = 0;
        }
        if (b() != null) {
            return 1073741824 | i;
        }
        return i;
    }

    public final ro5 b() {
        if (this.n) {
            so5 so5Var = this.b;
            t71 t71Var = (t71) so5Var.o;
            String str = hx5.a;
            int i = t71Var.a;
            ro5 ro5Var = (ro5) so5Var.p;
            if (ro5Var == null) {
                ro5[] ro5VarArr = this.d.a.n;
                if (ro5VarArr == null) {
                    ro5Var = null;
                } else {
                    ro5Var = ro5VarArr[i];
                }
            }
            if (ro5Var != null && ro5Var.a) {
                return ro5Var;
            }
        }
        return null;
    }

    public final boolean c() {
        this.f++;
        if (!this.n) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.f;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        m14 m14Var;
        boolean z;
        boolean z2;
        int i3;
        ro5 b = b();
        if (b == null) {
            return 0;
        }
        int i4 = b.d;
        so5 so5Var = this.b;
        if (i4 != 0) {
            m14Var = (m14) so5Var.q;
        } else {
            byte[] bArr = b.e;
            String str = hx5.a;
            int length = bArr.length;
            m14 m14Var2 = this.k;
            m14Var2.L(length, bArr);
            i4 = bArr.length;
            m14Var = m14Var2;
        }
        int i5 = this.f;
        if (so5Var.j && so5Var.k[i5]) {
            z = true;
        } else {
            z = false;
        }
        if (!z && i2 == 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        m14 m14Var3 = this.j;
        byte[] bArr2 = m14Var3.a;
        if (z2) {
            i3 = 128;
        } else {
            i3 = 0;
        }
        bArr2[0] = (byte) (i3 | i4);
        m14Var3.N(0);
        xo5 xo5Var = this.a;
        xo5Var.b(m14Var3, 1, 1);
        xo5Var.b(m14Var, i4, 1);
        if (!z2) {
            return i4 + 1;
        }
        m14 m14Var4 = this.c;
        if (!z) {
            m14Var4.K(8);
            byte[] bArr3 = m14Var4.a;
            bArr3[0] = 0;
            bArr3[1] = 1;
            bArr3[2] = 0;
            bArr3[3] = (byte) (i2 & 255);
            bArr3[4] = (byte) ((i >> 24) & 255);
            bArr3[5] = (byte) ((i >> 16) & 255);
            bArr3[6] = (byte) ((i >> 8) & 255);
            bArr3[7] = (byte) (i & 255);
            xo5Var.b(m14Var4, 8, 1);
            return i4 + 9;
        }
        m14 m14Var5 = (m14) so5Var.q;
        int H = m14Var5.H();
        m14Var5.O(-2);
        int i6 = (H * 6) + 2;
        if (i2 != 0) {
            m14Var4.K(i6);
            byte[] bArr4 = m14Var4.a;
            m14Var5.k(bArr4, 0, i6);
            int i7 = (((bArr4[2] & 255) << 8) | (bArr4[3] & 255)) + i2;
            bArr4[2] = (byte) ((i7 >> 8) & 255);
            bArr4[3] = (byte) (i7 & 255);
        } else {
            m14Var4 = m14Var5;
        }
        xo5Var.b(m14Var4, i6, 1);
        return i4 + 1 + i6;
    }

    public final void e() {
        so5 so5Var = this.b;
        so5Var.c = 0;
        so5Var.m = 0L;
        so5Var.n = false;
        so5Var.j = false;
        so5Var.l = false;
        so5Var.p = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.n = false;
    }
}
