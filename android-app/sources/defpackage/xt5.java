package defpackage;

/* loaded from: classes.dex */
public final class xt5 implements Comparable {
    public final long z;

    public /* synthetic */ xt5(long j) {
        this.z = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return lu2.d(this.z ^ Long.MIN_VALUE, ((xt5) obj).z ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xt5) {
            if (this.z != ((xt5) obj).z) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.z);
    }

    public final String toString() {
        long j = this.z;
        if (j >= 0) {
            gx5.e(10);
            String l = Long.toString(j, 10);
            l.getClass();
            return l;
        }
        long j2 = ((j >>> 1) / 10) << 1;
        long j3 = j - (j2 * 10);
        if (j3 >= 10) {
            j3 -= 10;
            j2++;
        }
        gx5.e(10);
        String l2 = Long.toString(j2, 10);
        l2.getClass();
        gx5.e(10);
        String l3 = Long.toString(j3, 10);
        l3.getClass();
        return l2.concat(l3);
    }
}
