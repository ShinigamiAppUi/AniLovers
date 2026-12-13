package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class sx extends qx {
    public final byte[] B;

    public sx(byte[] bArr) {
        bArr.getClass();
        this.B = bArr;
    }

    @Override // defpackage.qx
    public final void c(int i, byte[] bArr) {
        System.arraycopy(this.B, 0, bArr, 0, i);
    }

    @Override // defpackage.qx
    public final boolean e(qx qxVar) {
        boolean z = qxVar instanceof sx;
        byte[] bArr = this.B;
        if (z) {
            return Arrays.equals(bArr, ((sx) qxVar).B);
        }
        if (qxVar instanceof nx) {
            int length = bArr.length;
            nx nxVar = (nx) qxVar;
            int i = nxVar.D;
            if (length <= i) {
                if (length <= i) {
                    if (qxVar instanceof sx) {
                        return qx.h(0, 0, length, bArr, ((sx) qxVar).B);
                    }
                    return qx.h(0, nxVar.C, length, bArr, nxVar.B);
                }
                yh.l(lv0.k("Ran off end of other: 0, ", length, i, ", "));
                return false;
            }
            throw new IllegalArgumentException("Length too large: " + length + bArr.length);
        }
        return qxVar.e(this);
    }

    @Override // defpackage.qx
    public final byte f(int i) {
        return this.B[i];
    }

    @Override // defpackage.qx
    public final int g(int i, int i2) {
        return ut2.b(i, 0, i2, this.B);
    }

    @Override // defpackage.qx
    public final qx i(int i, int i2) {
        byte[] bArr = this.B;
        int b = qx.b(0, i2, bArr.length);
        if (b == 0) {
            return qx.A;
        }
        return new nx(bArr, 0, b);
    }

    @Override // defpackage.qx
    public final void j(sl0 sl0Var) {
        byte[] bArr = this.B;
        sl0Var.g(bArr, 0, bArr.length);
    }

    @Override // defpackage.qx
    public final int size() {
        return this.B.length;
    }
}
