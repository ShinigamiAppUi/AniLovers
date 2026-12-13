package defpackage;

/* loaded from: classes.dex */
public final class ci5 {
    public static final bi5 Companion = new Object();
    public final long a;
    public final long b;
    public final long c;

    public /* synthetic */ ci5(int i, long j, long j2, long j3) {
        if (1 == (i & 1)) {
            this.a = j;
            this.b = (i & 2) == 0 ? j * 1000 : j2;
            if ((i & 4) == 0) {
                this.c = j / 1000;
                return;
            } else {
                this.c = j3;
                return;
            }
        }
        h48.n(i, 1, ai5.a.d());
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof ci5) && this.a == ((ci5) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "Time(ms=" + this.a + ')';
    }

    public ci5(long j) {
        this.a = j;
        this.b = j * 1000;
        this.c = j / 1000;
    }
}
