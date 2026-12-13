package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class wsa extends p11 {
    public Object[] h;
    public int i;

    @Override // defpackage.p11
    public final int H() {
        return this.i;
    }

    @Override // defpackage.p11
    public final qe6 J(int i) {
        if (i < this.i) {
            return (qe6) this.h[i + i];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.p11
    public final Object L(int i) {
        if (i < this.i) {
            return this.h[i + i + 1];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.p11
    public final Object N(qe6 qe6Var) {
        int P = P(qe6Var);
        if (P != -1) {
            return qe6Var.b.cast(this.h[P + P + 1]);
        }
        return null;
    }

    public final void O(qe6 qe6Var, Object obj) {
        int P;
        if (!qe6Var.c && (P = P(qe6Var)) != -1) {
            this.h[P + P + 1] = obj;
            return;
        }
        int i = this.i + 1;
        Object[] objArr = this.h;
        int length = objArr.length;
        if (i + i > length) {
            objArr = Arrays.copyOf(objArr, length + length);
            this.h = objArr;
        }
        int i2 = this.i;
        int i3 = i2 + i2;
        objArr[i3] = qe6Var;
        objArr[i3 + 1] = obj;
        this.i = i2 + 1;
    }

    public final int P(qe6 qe6Var) {
        for (int i = 0; i < this.i; i++) {
            if (this.h[i + i].equals(qe6Var)) {
                return i;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.i; i++) {
            sb.append(" '");
            sb.append(J(i));
            sb.append("': ");
            sb.append(L(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
