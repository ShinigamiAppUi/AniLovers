package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class zq8 extends nq8 {
    public final byte[] B;

    public zq8(byte[] bArr) {
        this.B = bArr;
    }

    @Override // defpackage.nq8
    public final byte b(int i) {
        return this.B[i];
    }

    @Override // defpackage.nq8
    public final int c(int i, int i2) {
        return x69.a(i, 0, i2, this.B);
    }

    @Override // defpackage.nq8
    public final int e() {
        return this.B.length;
    }

    @Override // defpackage.nq8
    public final nq8 f(int i, int i2) {
        byte[] bArr = this.B;
        int j = nq8.j(0, i2, bArr.length);
        if (j == 0) {
            return nq8.A;
        }
        return new fp8(bArr, 0, j);
    }

    @Override // defpackage.nq8
    public final void g(int i, byte[] bArr) {
        System.arraycopy(this.B, 0, bArr, 0, i);
    }

    @Override // defpackage.nq8
    public final void h(sl0 sl0Var) {
        byte[] bArr = this.B;
        sl0Var.u(bArr, 0, bArr.length);
    }

    @Override // defpackage.nq8
    public final boolean i(nq8 nq8Var) {
        boolean z = nq8Var instanceof zq8;
        byte[] bArr = this.B;
        if (z) {
            return Arrays.equals(bArr, ((zq8) nq8Var).B);
        }
        boolean z2 = nq8Var instanceof fp8;
        if (z2) {
            fp8 fp8Var = (fp8) nq8Var;
            int i = fp8Var.D;
            int length = bArr.length;
            if (length <= i) {
                if (length <= i) {
                    if (z) {
                        return nq8.l(0, 0, length, bArr, ((zq8) nq8Var).B);
                    }
                    if (z2) {
                        return nq8.l(0, fp8Var.C, length, bArr, fp8Var.B);
                    }
                    return nq8Var.f(0, length).equals(f(0, length));
                }
                yh.l(lv0.k("Ran off end of other: 0, ", length, i, ", "));
                return false;
            }
            yh.f(length);
            return false;
        }
        return nq8Var.i(this);
    }
}
