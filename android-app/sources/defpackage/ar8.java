package defpackage;

import java.math.RoundingMode;

/* loaded from: classes.dex */
public final class ar8 {
    public long a;
    public long b;
    public long c;
    public final ThreadLocal d = new ThreadLocal();

    public ar8() {
        b(0L);
    }

    public final synchronized long a() {
        long j = this.a;
        if (j != Long.MAX_VALUE && j != 9223372036854775806L) {
            return j;
        }
        return -9223372036854775807L;
    }

    public final synchronized void b(long j) {
        long j2;
        this.a = j;
        if (j == Long.MAX_VALUE) {
            j2 = 0;
        } else {
            j2 = -9223372036854775807L;
        }
        this.b = j2;
        this.c = -9223372036854775807L;
    }

    public final synchronized long c(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.c;
            if (j2 != -9223372036854775807L) {
                long w = fs8.w(j2, 90000L, 1000000L, RoundingMode.DOWN);
                long j3 = (4294967296L + w) / 8589934592L;
                long j4 = (((-1) + j3) * 8589934592L) + j;
                long j5 = (j3 * 8589934592L) + j;
                if (Math.abs(j4 - w) < Math.abs(j5 - w)) {
                    j = j4;
                } else {
                    j = j5;
                }
            }
            return e(fs8.w(j, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long d(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.c;
            if (j2 != -9223372036854775807L) {
                long w = fs8.w(j2, 90000L, 1000000L, RoundingMode.DOWN);
                long j3 = w / 8589934592L;
                long j4 = (j3 * 8589934592L) + j;
                long j5 = ((j3 + 1) * 8589934592L) + j;
                if (j4 >= w) {
                    j = j4;
                } else {
                    j = j5;
                }
            }
            return e(fs8.w(j, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long e(long j) {
        boolean z;
        long j2;
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            synchronized (this) {
                if (this.b != -9223372036854775807L) {
                    z = true;
                } else {
                    z = false;
                }
                if (!z) {
                    long j3 = this.a;
                    if (j3 == 9223372036854775806L) {
                        Long l = (Long) this.d.get();
                        if (l != null) {
                            j3 = l.longValue();
                        } else {
                            throw null;
                        }
                    }
                    this.b = j3 - j;
                    notifyAll();
                }
                this.c = j;
                j2 = j + this.b;
            }
            return j2;
        } catch (Throwable th) {
            throw th;
        }
    }
}
