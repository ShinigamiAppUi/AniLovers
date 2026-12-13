package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ck6 extends ak6 {
    public final byte[] B;

    public ck6(byte[] bArr) {
        bArr.getClass();
        this.B = bArr;
    }

    @Override // defpackage.dk6
    public final byte b(int i) {
        return this.B[i];
    }

    @Override // defpackage.dk6
    public final int c() {
        return this.B.length;
    }

    @Override // defpackage.dk6
    public final ak6 e(int i, int i2) {
        byte[] bArr = this.B;
        int m = dk6.m(0, i2, bArr.length);
        if (m == 0) {
            return dk6.A;
        }
        return new xj6(bArr, 0, m);
    }

    @Override // defpackage.dk6
    public final void f(int i, byte[] bArr) {
        System.arraycopy(this.B, 0, bArr, 0, i);
    }

    @Override // defpackage.dk6
    public final void g(uk6 uk6Var) {
        byte[] bArr = this.B;
        uk6Var.x1(bArr, 0, bArr.length);
    }

    @Override // defpackage.dk6
    public final boolean h(dk6 dk6Var) {
        boolean z = dk6Var instanceof ck6;
        byte[] bArr = this.B;
        if (z) {
            return Arrays.equals(bArr, ((ck6) dk6Var).B);
        }
        boolean z2 = dk6Var instanceof xj6;
        if (z2) {
            xj6 xj6Var = (xj6) dk6Var;
            int i = xj6Var.D;
            int length = bArr.length;
            if (length <= i) {
                if (length <= i) {
                    if (z) {
                        return dk6.n(0, 0, length, bArr, ((ck6) dk6Var).B);
                    }
                    if (z2) {
                        return dk6.n(0, xj6Var.C, length, bArr, xj6Var.B);
                    }
                    return dk6Var.e(0, length).equals(e(0, length));
                }
                yh.l(sm4.r(new StringBuilder(String.valueOf(length).length() + 27 + String.valueOf(i).length()), length, "Ran off end of other: 0, ", i, ", "));
                return false;
            }
            vz5.g(String.valueOf(length).length() + 18 + String.valueOf(length).length(), length);
            return false;
        }
        return dk6Var.h(this);
    }

    @Override // defpackage.dk6
    public final int i(int i, int i2) {
        return xl6.a(i, 0, i2, this.B);
    }
}
