package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class lx5 implements Comparable, Serializable {
    public static final lx5 B = new lx5(0, 0);
    public final long A;
    public final long z;

    public lx5(long j, long j2) {
        this.z = j;
        this.A = j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        lx5 lx5Var = (lx5) obj;
        lx5Var.getClass();
        long j = lx5Var.z;
        long j2 = this.z;
        if (j2 != j) {
            return Long.compare(j2 ^ Long.MIN_VALUE, j ^ Long.MIN_VALUE);
        }
        return Long.compare(this.A ^ Long.MIN_VALUE, lx5Var.A ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx5)) {
            return false;
        }
        lx5 lx5Var = (lx5) obj;
        if (this.z == lx5Var.z && this.A == lx5Var.A) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.z ^ this.A);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        sf6.f(this.z, bArr, 0, 0, 4);
        bArr[8] = 45;
        sf6.f(this.z, bArr, 9, 4, 6);
        bArr[13] = 45;
        sf6.f(this.z, bArr, 14, 6, 8);
        bArr[18] = 45;
        sf6.f(this.A, bArr, 19, 0, 2);
        bArr[23] = 45;
        sf6.f(this.A, bArr, 24, 2, 8);
        return hb5.B(bArr);
    }
}
