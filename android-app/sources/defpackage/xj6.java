package defpackage;

/* loaded from: classes.dex */
public final class xj6 extends ak6 {
    public final byte[] B;
    public final int C;
    public final int D;

    public xj6(byte[] bArr, int i, int i2) {
        dk6.m(i, i + i2, bArr.length);
        this.B = bArr;
        this.C = i;
        this.D = i2;
    }

    @Override // defpackage.dk6
    public final byte b(int i) {
        return this.B[this.C + i];
    }

    @Override // defpackage.dk6
    public final int c() {
        return this.D;
    }

    @Override // defpackage.dk6
    public final ak6 e(int i, int i2) {
        int m = dk6.m(i, i2, this.D);
        if (m == 0) {
            return dk6.A;
        }
        return new xj6(this.B, this.C + i, m);
    }

    @Override // defpackage.dk6
    public final void f(int i, byte[] bArr) {
        System.arraycopy(this.B, this.C, bArr, 0, i);
    }

    @Override // defpackage.dk6
    public final void g(uk6 uk6Var) {
        uk6Var.x1(this.B, this.C, this.D);
    }

    @Override // defpackage.dk6
    public final boolean h(dk6 dk6Var) {
        boolean z = dk6Var instanceof ck6;
        if (!z && !(dk6Var instanceof xj6)) {
            return dk6Var.h(this);
        }
        int c = dk6Var.c();
        int i = this.D;
        if (i <= c) {
            if (i <= dk6Var.c()) {
                byte[] bArr = this.B;
                int i2 = this.C;
                if (z) {
                    return dk6.n(i2, 0, i, bArr, ((ck6) dk6Var).B);
                }
                if (dk6Var instanceof xj6) {
                    xj6 xj6Var = (xj6) dk6Var;
                    return dk6.n(i2, xj6Var.C, i, bArr, xj6Var.B);
                }
                return dk6Var.e(0, i).equals(e(i2, i + i2));
            }
            int c2 = dk6Var.c();
            yh.l(sm4.r(new StringBuilder(String.valueOf(i).length() + 27 + String.valueOf(c2).length()), i, "Ran off end of other: 0, ", c2, ", "));
            return false;
        }
        vz5.g(String.valueOf(i).length() + 18 + String.valueOf(i).length(), i);
        return false;
    }

    @Override // defpackage.dk6
    public final int i(int i, int i2) {
        return xl6.a(i, this.C, i2, this.B);
    }
}
