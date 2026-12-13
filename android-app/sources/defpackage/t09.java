package defpackage;

/* loaded from: classes.dex */
public final class t09 implements vu6 {
    public final long a;
    public final long b;
    public final long c;

    public t09(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t09)) {
            return false;
        }
        t09 t09Var = (t09) obj;
        if (this.a == t09Var.a && this.b == t09Var.b && this.c == t09Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((Long.hashCode(this.b) + ((Long.hashCode(this.a) + 527) * 31)) * 31);
    }

    public final String toString() {
        long j = this.a;
        int length = String.valueOf(j).length();
        long j2 = this.b;
        int length2 = String.valueOf(j2).length();
        long j3 = this.c;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 12 + String.valueOf(j3).length());
        lv0.t(j, "Mp4Timestamp: creation time=", ", modification time=", sb);
        sb.append(j2);
        return sm4.q(j3, ", timescale=", sb);
    }
}
