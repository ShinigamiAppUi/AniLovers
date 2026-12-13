package defpackage;

/* loaded from: classes.dex */
public final class vu4 {
    public static final vu4 c = new vu4(0, 0);
    public final long a;
    public final long b;

    public vu4(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vu4.class == obj.getClass()) {
            vu4 vu4Var = (vu4) obj;
            if (this.a == vu4Var.a && this.b == vu4Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.a);
        sb.append(", position=");
        return sr1.i(this.b, "]", sb);
    }
}
