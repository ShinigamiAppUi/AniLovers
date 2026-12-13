package defpackage;

/* loaded from: classes.dex */
public final class to3 implements ym3 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public to3(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && to3.class == obj.getClass()) {
            to3 to3Var = (to3) obj;
            if (this.a == to3Var.a && this.b == to3Var.b && this.c == to3Var.c && this.d == to3Var.d && this.e == to3Var.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return z13.q(this.e) + ((z13.q(this.d) + ((z13.q(this.c) + ((z13.q(this.b) + ((z13.q(this.a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.a + ", photoSize=" + this.b + ", photoPresentationTimestampUs=" + this.c + ", videoStartPosition=" + this.d + ", videoSize=" + this.e;
    }
}
