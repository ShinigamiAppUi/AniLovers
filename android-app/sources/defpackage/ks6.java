package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class ks6 implements Comparable {
    public final long A;
    public final long B;
    public final long z;

    public /* synthetic */ ks6(long j, long j2, long j3) {
        this.z = j;
        this.A = j2;
        this.B = j3;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.z, ((ks6) obj).z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ks6)) {
            return false;
        }
        ks6 ks6Var = (ks6) obj;
        if (this.z == ks6Var.z && this.A == ks6Var.A && this.B == ks6Var.B) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.z), Long.valueOf(this.A), Long.valueOf(this.B));
    }
}
