package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class rb9 implements Serializable {
    public static final rb9 B = new rb9(new int[0], 0);
    public final int A;
    public final int[] z;

    public rb9(int[] iArr, int i) {
        this.z = iArr;
        this.A = i;
    }

    public final int a(int i) {
        b41.L(i, this.A);
        return this.z[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rb9)) {
            return false;
        }
        rb9 rb9Var = (rb9) obj;
        int i = rb9Var.A;
        int i2 = this.A;
        if (i2 != i) {
            return false;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            if (a(i3) != rb9Var.a(i3)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.A; i2++) {
            i = (i * 31) + Integer.hashCode(this.z[i2]);
        }
        return i;
    }

    public final String toString() {
        int i = this.A;
        if (i != 0) {
            StringBuilder sb = new StringBuilder(i * 5);
            sb.append('[');
            int[] iArr = this.z;
            sb.append(iArr[0]);
            for (int i2 = 1; i2 < i; i2++) {
                sb.append(", ");
                sb.append(iArr[i2]);
            }
            sb.append(']');
            return sb.toString();
        }
        return "[]";
    }
}
