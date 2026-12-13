package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ie3 implements Comparable {
    public final long A;
    public final long B;
    public final long z;

    public ie3(long j, long j2, long j3) {
        this.z = j;
        this.A = j2;
        this.B = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.z, ((ie3) obj).z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ie3)) {
            return false;
        }
        ie3 ie3Var = (ie3) obj;
        if (this.z == ie3Var.z && this.A == ie3Var.A && this.B == ie3Var.B) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.z), Long.valueOf(this.A), Long.valueOf(this.B));
    }
}
