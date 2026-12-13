package defpackage;

/* loaded from: classes.dex */
public final class th5 implements ym3 {
    public final long a;

    public th5(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && th5.class == obj.getClass() && this.a == ((th5) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return z13.q(this.a) + 527;
    }

    public final String toString() {
        return "ThumbnailMetadata: presentationTimeUs=" + this.a;
    }
}
