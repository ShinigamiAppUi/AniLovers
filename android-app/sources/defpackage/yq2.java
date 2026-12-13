package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class yq2 implements Serializable {
    public static final yq2 B = new yq2(new long[0], 0);
    public final int A;
    public final long[] z;

    public yq2(long[] jArr, int i) {
        this.z = jArr;
        this.A = i;
    }

    public final long a(int i) {
        st9.i(i, this.A);
        return this.z[i];
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof yq2) {
                yq2 yq2Var = (yq2) obj;
                int i = yq2Var.A;
                int i2 = this.A;
                if (i2 == i) {
                    for (int i3 = 0; i3 < i2; i3++) {
                        if (a(i3) == yq2Var.a(i3)) {
                        }
                    }
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.A; i2++) {
            i = (i * 31) + z13.q(this.z[i2]);
        }
        return i;
    }

    public final String toString() {
        int i = this.A;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        long[] jArr = this.z;
        sb.append(jArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(jArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
