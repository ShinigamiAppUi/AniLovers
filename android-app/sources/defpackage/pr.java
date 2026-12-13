package defpackage;

/* loaded from: classes.dex */
public final class pr {
    public static final pr e = new pr(-3, -9223372036854775807L, -1, 0);
    public static final pr f = new pr(-3, -9223372036854775807L, -1, 1);
    public final /* synthetic */ byte a;
    public final int b;
    public long c;
    public long d;

    public pr(qd qdVar) {
        this.a = (byte) 3;
        this.b = qdVar.A;
        this.c = System.currentTimeMillis();
    }

    public static void b(pr prVar, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = 0;
        }
        if ((i & 2) != 0) {
            j2 = 0;
        }
        synchronized (prVar) {
            try {
                if (j >= 0) {
                    if (j2 >= 0) {
                        long j3 = prVar.c + j;
                        prVar.c = j3;
                        long j4 = prVar.d + j2;
                        prVar.d = j4;
                        if (j4 > j3) {
                            throw new IllegalStateException("Check failed.");
                        }
                    } else {
                        throw new IllegalStateException("Check failed.");
                    }
                } else {
                    throw new IllegalStateException("Check failed.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized long a() {
        return this.c - this.d;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "WindowCounter(streamId=" + this.b + ", total=" + this.c + ", acknowledged=" + this.d + ", unacknowledged=" + a() + ')';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ pr(int i, long j, long j2, byte b) {
        this.a = b;
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    public pr(int i) {
        this.a = (byte) 2;
        this.b = i;
    }
}
