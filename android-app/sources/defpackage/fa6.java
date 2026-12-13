package defpackage;

/* loaded from: classes.dex */
public final class fa6 {
    public final long a;

    public fa6(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if ((obj instanceof fa6) && this.a == ((fa6) obj).a) {
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        long j = this.a;
        return (-724379968) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return sr1.i(this.a, "}", new StringBuilder("EventRecord{eventType=3, eventTimestamp="));
    }
}
