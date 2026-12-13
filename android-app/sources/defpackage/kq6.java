package defpackage;

/* loaded from: classes.dex */
public final class kq6 implements vu6 {
    public final long a;

    public kq6(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kq6.class == obj.getClass() && this.a == ((kq6) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a) + 527;
    }

    public final String toString() {
        long j = this.a;
        return sm4.q(j, "ThumbnailMetadata: presentationTimeUs=", new StringBuilder(String.valueOf(j).length() + 38));
    }
}
