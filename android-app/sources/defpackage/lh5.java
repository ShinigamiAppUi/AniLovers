package defpackage;

/* loaded from: classes.dex */
public final class lh5 implements ov0 {
    public final ThreadLocal z;

    public lh5(ThreadLocal threadLocal) {
        this.z = threadLocal;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof lh5) && lu2.b(this.z, ((lh5) obj).z)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.z.hashCode();
    }

    public final String toString() {
        return "ThreadLocalKey(threadLocal=" + this.z + ')';
    }
}
