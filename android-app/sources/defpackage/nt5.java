package defpackage;

/* loaded from: classes.dex */
public final class nt5 implements Comparable {
    public final byte z;

    public /* synthetic */ nt5(byte b) {
        this.z = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return lu2.c(this.z & 255, ((nt5) obj).z & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nt5) {
            if (this.z != ((nt5) obj).z) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.z);
    }

    public final String toString() {
        return String.valueOf(this.z & 255);
    }
}
