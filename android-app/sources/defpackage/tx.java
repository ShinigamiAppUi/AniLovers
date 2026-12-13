package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class tx extends rx {
    public final byte[] C;

    public tx(byte[] bArr) {
        bArr.getClass();
        this.C = bArr;
    }

    @Override // defpackage.rx
    public final void e(int i, byte[] bArr) {
        System.arraycopy(this.C, 0, bArr, 0, i);
    }

    @Override // defpackage.rx
    public final boolean f(rx rxVar) {
        boolean z = rxVar instanceof tx;
        byte[] bArr = this.C;
        if (z) {
            return Arrays.equals(bArr, ((tx) rxVar).C);
        }
        if (rxVar instanceof ox) {
            int length = bArr.length;
            ox oxVar = (ox) rxVar;
            int i = oxVar.E;
            if (length <= i) {
                if (length <= i) {
                    if (rxVar instanceof tx) {
                        return rx.i(0, 0, length, bArr, ((tx) rxVar).C);
                    }
                    return rx.i(0, oxVar.D, length, bArr, oxVar.C);
                }
                yh.l(lv0.k("Ran off end of other: 0, ", length, i, ", "));
                return false;
            }
            throw new IllegalArgumentException("Length too large: " + length + bArr.length);
        }
        return rxVar.f(this);
    }

    @Override // defpackage.rx
    public final byte g(int i) {
        return this.C[i];
    }

    @Override // defpackage.rx
    public final int h(int i, int i2) {
        return vt2.b(i, 0, i2, this.C);
    }

    @Override // defpackage.rx
    public final rx j(int i, int i2) {
        byte[] bArr = this.C;
        int b = rx.b(0, i2, bArr.length);
        if (b == 0) {
            return rx.A;
        }
        return new ox(bArr, 0, b);
    }

    @Override // defpackage.rx
    public final void l(ul0 ul0Var) {
        byte[] bArr = this.C;
        ul0Var.J(bArr, 0, bArr.length);
    }

    @Override // defpackage.rx
    public final int size() {
        return this.C.length;
    }
}
