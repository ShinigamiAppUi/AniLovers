package defpackage;

/* loaded from: classes.dex */
public final class nx extends qx {
    public final byte[] B;
    public final int C;
    public final int D;

    public nx(byte[] bArr, int i, int i2) {
        qx.b(i, i + i2, bArr.length);
        this.B = bArr;
        this.C = i;
        this.D = i2;
    }

    @Override // defpackage.qx
    public final void c(int i, byte[] bArr) {
        System.arraycopy(this.B, this.C, bArr, 0, i);
    }

    @Override // defpackage.qx
    public final boolean e(qx qxVar) {
        boolean z = qxVar instanceof sx;
        if (!z && !(qxVar instanceof nx)) {
            return qxVar.e(this);
        }
        int size = qxVar.size();
        int i = this.D;
        if (i <= size) {
            if (i <= qxVar.size()) {
                byte[] bArr = this.B;
                int i2 = this.C;
                if (z) {
                    return qx.h(i2, 0, i, bArr, ((sx) qxVar).B);
                }
                if (qxVar instanceof nx) {
                    nx nxVar = (nx) qxVar;
                    return qx.h(i2, nxVar.C, i, bArr, nxVar.B);
                }
                return qxVar.i(0, i).equals(i(i2, i + i2));
            }
            StringBuilder o = lv0.o("Ran off end of other: 0, ", ", ", i);
            o.append(qxVar.size());
            throw new IllegalArgumentException(o.toString());
        }
        yh.f(i);
        return false;
    }

    @Override // defpackage.qx
    public final byte f(int i) {
        return this.B[this.C + i];
    }

    @Override // defpackage.qx
    public final int g(int i, int i2) {
        return ut2.b(i, this.C, i2, this.B);
    }

    @Override // defpackage.qx
    public final qx i(int i, int i2) {
        int b = qx.b(i, i2, this.D);
        if (b == 0) {
            return qx.A;
        }
        return new nx(this.B, this.C + i, b);
    }

    @Override // defpackage.qx
    public final void j(sl0 sl0Var) {
        sl0Var.g(this.B, this.C, this.D);
    }

    @Override // defpackage.qx
    public final int size() {
        return this.D;
    }
}
