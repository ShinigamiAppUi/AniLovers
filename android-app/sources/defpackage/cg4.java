package defpackage;

/* loaded from: classes.dex */
public abstract class cg4 {
    public static final n1 A;
    public static final bg4 z = new Object();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, bg4] */
    /* JADX WARN: Type inference failed for: r0v3, types: [n1] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    static {
        ?? r0;
        Integer num = ew2.a;
        if (num != null && num.intValue() < 34) {
            r0 = new hr1();
        } else {
            r0 = new Object();
        }
        A = r0;
    }

    public int a(int i) {
        return A.a(i);
    }

    public boolean b() {
        if (a(1) != 0) {
            return true;
        }
        return false;
    }

    public float c() {
        return a(24) / 1.6777216E7f;
    }

    public int d() {
        return A.d();
    }

    public int e(int i, int i2) {
        int d;
        int i3;
        int i4;
        if (i2 > i) {
            int i5 = i2 - i;
            if (i5 > 0 || i5 == Integer.MIN_VALUE) {
                if (((-i5) & i5) == i5) {
                    i4 = a(31 - Integer.numberOfLeadingZeros(i5));
                    return i + i4;
                }
                do {
                    d = d() >>> 1;
                    i3 = d % i5;
                } while ((i5 - 1) + (d - i3) < 0);
                i4 = i3;
                return i + i4;
            }
            while (true) {
                int d2 = d();
                if (i <= d2 && d2 < i2) {
                    return d2;
                }
            }
        } else {
            yh.k(tw.E(Integer.valueOf(i), Integer.valueOf(i2)));
            return 0;
        }
    }

    public long f() {
        return (d() << 32) + d();
    }

    public long g(long j) {
        return h(0L, j);
    }

    public long h(long j, long j2) {
        long f;
        long j3;
        long j4;
        int d;
        if (j2 > j) {
            long j5 = j2 - j;
            if (j5 > 0) {
                if (((-j5) & j5) == j5) {
                    int i = (int) j5;
                    int i2 = (int) (j5 >>> 32);
                    if (i != 0) {
                        d = a(31 - Integer.numberOfLeadingZeros(i));
                    } else if (i2 == 1) {
                        d = d();
                    } else {
                        j4 = (a(31 - Integer.numberOfLeadingZeros(i2)) << 32) + (d() & 4294967295L);
                        return j + j4;
                    }
                    j4 = d & 4294967295L;
                    return j + j4;
                }
                do {
                    f = f() >>> 1;
                    j3 = f % j5;
                } while ((j5 - 1) + (f - j3) < 0);
                j4 = j3;
                return j + j4;
            }
            while (true) {
                long f2 = f();
                if (j <= f2 && f2 < j2) {
                    return f2;
                }
            }
        } else {
            yh.k(tw.E(Long.valueOf(j), Long.valueOf(j2)));
            return 0L;
        }
    }
}
