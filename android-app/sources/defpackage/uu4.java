package defpackage;

/* loaded from: classes.dex */
public final class uu4 {
    public static final uu4 c;
    public static final uu4 d;
    public final long a;
    public final long b;

    static {
        uu4 uu4Var = new uu4(0L, 0L);
        new uu4(Long.MAX_VALUE, Long.MAX_VALUE);
        c = new uu4(Long.MAX_VALUE, 0L);
        new uu4(0L, Long.MAX_VALUE);
        d = uu4Var;
    }

    public uu4(long j, long j2) {
        boolean z;
        if (j >= 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        st9.g(j2 >= 0);
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uu4.class == obj.getClass()) {
            uu4 uu4Var = (uu4) obj;
            if (this.a == uu4Var.a && this.b == uu4Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }
}
