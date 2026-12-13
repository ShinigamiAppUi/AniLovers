package defpackage;

/* loaded from: classes.dex */
public final class jp3 implements ym3 {
    public final long a;
    public final long b;
    public final long c;

    public jp3(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp3)) {
            return false;
        }
        jp3 jp3Var = (jp3) obj;
        if (this.a == jp3Var.a && this.b == jp3Var.b && this.c == jp3Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return z13.q(this.c) + ((z13.q(this.b) + ((z13.q(this.a) + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.a + ", modification time=" + this.b + ", timescale=" + this.c;
    }
}
