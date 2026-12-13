package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class rq2 implements Serializable {
    public static final rq2 B = new rq2(new int[0], 0);
    public final int A;
    public final int[] z;

    public rq2(int[] iArr, int i) {
        this.z = iArr;
        this.A = i;
    }

    public static rq2 b(int... iArr) {
        boolean z;
        if (iArr.length <= 2147483646) {
            z = true;
        } else {
            z = false;
        }
        st9.e("the total number of elements must fit in an int", z);
        int length = iArr.length + 1;
        int[] iArr2 = new int[length];
        iArr2[0] = 0;
        System.arraycopy(iArr, 0, iArr2, 1, iArr.length);
        return new rq2(iArr2, length);
    }

    public final int a(int i) {
        st9.i(i, this.A);
        return this.z[i];
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof rq2) {
                rq2 rq2Var = (rq2) obj;
                int i = rq2Var.A;
                int i2 = this.A;
                if (i2 == i) {
                    for (int i3 = 0; i3 < i2; i3++) {
                        if (a(i3) == rq2Var.a(i3)) {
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
            i = (i * 31) + this.z[i2];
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
        int[] iArr = this.z;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
