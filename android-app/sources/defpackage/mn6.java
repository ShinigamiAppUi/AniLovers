package defpackage;

/* loaded from: classes.dex */
public final class mn6 {
    public static final mn6 c = new mn6(0, 0);
    public final long a;
    public final long b;

    public mn6(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && mn6.class == obj.getClass()) {
            mn6 mn6Var = (mn6) obj;
            if (this.a == mn6Var.a && this.b == mn6Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }

    public final String toString() {
        long j = this.a;
        int length = String.valueOf(j).length();
        long j2 = this.b;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(j2).length() + 1);
        lv0.t(j, "[timeUs=", ", position=", sb);
        return sr1.i(j2, "]", sb);
    }
}
