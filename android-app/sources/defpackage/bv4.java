package defpackage;

/* loaded from: classes.dex */
public final class bv4 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public bv4 f;
    public bv4 g;

    public bv4(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public final bv4 a() {
        bv4 bv4Var = this.f;
        if (bv4Var == this) {
            bv4Var = null;
        }
        bv4 bv4Var2 = this.g;
        bv4Var2.getClass();
        bv4Var2.f = this.f;
        bv4 bv4Var3 = this.f;
        bv4Var3.getClass();
        bv4Var3.g = this.g;
        this.f = null;
        this.g = null;
        return bv4Var;
    }

    public final void b(bv4 bv4Var) {
        bv4Var.getClass();
        bv4Var.g = this;
        bv4Var.f = this.f;
        bv4 bv4Var2 = this.f;
        bv4Var2.getClass();
        bv4Var2.g = bv4Var;
        this.f = bv4Var;
    }

    public final bv4 c() {
        this.d = true;
        return new bv4(this.a, this.b, this.c, true, false);
    }

    public final void d(bv4 bv4Var, int i) {
        bv4Var.getClass();
        byte[] bArr = bv4Var.a;
        if (bv4Var.e) {
            int i2 = bv4Var.c;
            int i3 = i2 + i;
            if (i3 > 8192) {
                if (!bv4Var.d) {
                    int i4 = bv4Var.b;
                    if (i3 - i4 <= 8192) {
                        xe.e0(0, i4, i2, bArr, bArr);
                        i2 = bv4Var.c - bv4Var.b;
                        bv4Var.c = i2;
                        bv4Var.b = 0;
                    } else {
                        av4.i();
                        return;
                    }
                } else {
                    av4.i();
                    return;
                }
            }
            int i5 = this.b;
            xe.e0(i2, i5, i5 + i, this.a, bArr);
            bv4Var.c += i;
            this.b += i;
            return;
        }
        yh.h("only owner can write");
    }

    public bv4() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
