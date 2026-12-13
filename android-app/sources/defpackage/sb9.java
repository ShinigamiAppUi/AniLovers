package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class sb9 implements Serializable {
    public static final sb9 B = new sb9(new long[0], 0);
    public final int A;
    public final long[] z;

    public sb9(long[] jArr, int i) {
        this.z = jArr;
        this.A = i;
    }

    public final long a(int i) {
        b41.L(i, this.A);
        return this.z[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sb9)) {
            return false;
        }
        sb9 sb9Var = (sb9) obj;
        int i = sb9Var.A;
        int i2 = this.A;
        if (i2 != i) {
            return false;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            if (a(i3) != sb9Var.a(i3)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.A; i2++) {
            i = (i * 31) + Long.hashCode(this.z[i2]);
        }
        return i;
    }

    public final String toString() {
        int i = this.A;
        if (i != 0) {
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
        return "[]";
    }
}
