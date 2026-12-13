package defpackage;

/* loaded from: classes.dex */
public final class w9a {
    public static final w9a b;
    public static final w9a c;
    public final long a;

    static {
        w9a w9aVar = new w9a(0L);
        b = new w9a(Long.MAX_VALUE);
        c = w9aVar;
    }

    public w9a(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && w9a.class == obj.getClass() && this.a == ((w9a) obj).a) {
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((int) this.a) * 31;
    }
}
