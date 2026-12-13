package defpackage;

/* loaded from: classes.dex */
public final class ox extends rx {
    public final byte[] C;
    public final int D;
    public final int E;

    public ox(byte[] bArr, int i, int i2) {
        rx.b(i, i + i2, bArr.length);
        this.C = bArr;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.rx
    public final void e(int i, byte[] bArr) {
        System.arraycopy(this.C, this.D, bArr, 0, i);
    }

    @Override // defpackage.rx
    public final boolean f(rx rxVar) {
        boolean z = rxVar instanceof tx;
        if (!z && !(rxVar instanceof ox)) {
            return rxVar.f(this);
        }
        int size = rxVar.size();
        int i = this.E;
        if (i <= size) {
            if (i <= rxVar.size()) {
                byte[] bArr = this.C;
                int i2 = this.D;
                if (z) {
                    return rx.i(i2, 0, i, bArr, ((tx) rxVar).C);
                }
                if (rxVar instanceof ox) {
                    ox oxVar = (ox) rxVar;
                    return rx.i(i2, oxVar.D, i, bArr, oxVar.C);
                }
                return rxVar.j(0, i).equals(j(i2, i + i2));
            }
            StringBuilder o = lv0.o("Ran off end of other: 0, ", ", ", i);
            o.append(rxVar.size());
            throw new IllegalArgumentException(o.toString());
        }
        yh.f(i);
        return false;
    }

    @Override // defpackage.rx
    public final byte g(int i) {
        return this.C[this.D + i];
    }

    @Override // defpackage.rx
    public final int h(int i, int i2) {
        return vt2.b(i, this.D, i2, this.C);
    }

    @Override // defpackage.rx
    public final rx j(int i, int i2) {
        int b = rx.b(i, i2, this.E);
        if (b == 0) {
            return rx.A;
        }
        return new ox(this.C, this.D + i, b);
    }

    @Override // defpackage.rx
    public final void l(ul0 ul0Var) {
        ul0Var.J(this.C, this.D, this.E);
    }

    @Override // defpackage.rx
    public final int size() {
        return this.E;
    }
}
