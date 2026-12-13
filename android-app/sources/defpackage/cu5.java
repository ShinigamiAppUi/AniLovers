package defpackage;

/* loaded from: classes.dex */
public final class cu5 implements Comparable {
    public final short z;

    public /* synthetic */ cu5(short s) {
        this.z = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return lu2.c(this.z & 65535, ((cu5) obj).z & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cu5) {
            if (this.z != ((cu5) obj).z) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.z);
    }

    public final String toString() {
        return String.valueOf(this.z & 65535);
    }
}
