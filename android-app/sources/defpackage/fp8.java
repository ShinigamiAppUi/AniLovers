package defpackage;

/* loaded from: classes.dex */
public final class fp8 extends nq8 {
    public final byte[] B;
    public final int C;
    public final int D;

    public fp8(byte[] bArr, int i, int i2) {
        nq8.j(i, i + i2, bArr.length);
        this.B = bArr;
        this.C = i;
        this.D = i2;
    }

    @Override // defpackage.nq8
    public final byte b(int i) {
        return this.B[this.C + i];
    }

    @Override // defpackage.nq8
    public final int c(int i, int i2) {
        return x69.a(i, this.C, i2, this.B);
    }

    @Override // defpackage.nq8
    public final int e() {
        return this.D;
    }

    @Override // defpackage.nq8
    public final nq8 f(int i, int i2) {
        int j = nq8.j(i, i2, this.D);
        if (j == 0) {
            return nq8.A;
        }
        return new fp8(this.B, this.C + i, j);
    }

    @Override // defpackage.nq8
    public final void g(int i, byte[] bArr) {
        System.arraycopy(this.B, this.C, bArr, 0, i);
    }

    @Override // defpackage.nq8
    public final void h(sl0 sl0Var) {
        sl0Var.u(this.B, this.C, this.D);
    }

    @Override // defpackage.nq8
    public final boolean i(nq8 nq8Var) {
        boolean z = nq8Var instanceof zq8;
        if (!z && !(nq8Var instanceof fp8)) {
            return nq8Var.i(this);
        }
        int e = nq8Var.e();
        int i = this.D;
        if (i <= e) {
            if (i <= nq8Var.e()) {
                byte[] bArr = this.B;
                int i2 = this.C;
                if (z) {
                    return nq8.l(i2, 0, i, bArr, ((zq8) nq8Var).B);
                }
                if (nq8Var instanceof fp8) {
                    fp8 fp8Var = (fp8) nq8Var;
                    return nq8.l(i2, fp8Var.C, i, bArr, fp8Var.B);
                }
                return nq8Var.f(0, i).equals(f(i2, i + i2));
            }
            yh.l(lv0.k("Ran off end of other: 0, ", i, nq8Var.e(), ", "));
            return false;
        }
        yh.f(i);
        return false;
    }
}
