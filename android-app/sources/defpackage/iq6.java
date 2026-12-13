package defpackage;

/* loaded from: classes.dex */
public final class iq6 implements vu6 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public iq6(long j, long j2, long j3, long j4, long j5) {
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
        if (obj != null && iq6.class == obj.getClass()) {
            iq6 iq6Var = (iq6) obj;
            if (this.a == iq6Var.a && this.b == iq6Var.b && this.c == iq6Var.c && this.d == iq6Var.d && this.e == iq6Var.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + ((Long.hashCode(this.d) + ((Long.hashCode(this.c) + ((Long.hashCode(this.b) + ((Long.hashCode(this.a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        long j = this.a;
        int length = String.valueOf(j).length();
        long j2 = this.b;
        int length2 = String.valueOf(j2).length();
        long j3 = this.c;
        int length3 = String.valueOf(j3).length();
        long j4 = this.d;
        int length4 = String.valueOf(j4).length();
        long j5 = this.e;
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 31 + length3 + 21 + length4 + 12 + String.valueOf(j5).length());
        lv0.t(j, "Motion photo metadata: photoStartPosition=", ", photoSize=", sb);
        sb.append(j2);
        lv0.t(j3, ", photoPresentationTimestampUs=", ", videoStartPosition=", sb);
        sb.append(j4);
        return sm4.q(j5, ", videoSize=", sb);
    }
}
