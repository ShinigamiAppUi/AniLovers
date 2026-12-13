package defpackage;

/* loaded from: classes.dex */
public final class a96 {
    public final long a;
    public final int b;
    public final int c;
    public final Object d;

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, lp3] */
    public a96(lp3 lp3Var, long j, long j2, long[] jArr, dt6 dt6Var, int i, int i2) {
        ?? obj = new Object();
        obj.a = lp3Var.a;
        obj.b = lp3Var.b;
        obj.c = lp3Var.c;
        obj.d = lp3Var.d;
        obj.e = lp3Var.e;
        obj.f = lp3Var.f;
        obj.g = lp3Var.g;
        this.d = obj;
        this.a = j;
        this.b = i;
        this.c = i2;
    }

    public long a() {
        int i;
        long j = this.a;
        if (j != -1 && j != 0) {
            lp3 lp3Var = (lp3) this.d;
            long j2 = j * lp3Var.g;
            if (this.b != -1 && (i = this.c) != -1) {
                j2 -= r6 + i;
            }
            if (j2 > 0) {
                return hx5.M(lp3Var.d, j2 - 1);
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    public long b() {
        int i;
        long j = this.a;
        if (j != -1 && j != 0) {
            lp3 lp3Var = (lp3) this.d;
            long j2 = j * lp3Var.g;
            if (this.b != -1 && (i = this.c) != -1) {
                j2 -= r8 + i;
            }
            if (j2 > 0) {
                return fs8.v(lp3Var.d, j2 - 1);
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, lp3] */
    public a96(lp3 lp3Var, long j, long j2, long[] jArr, bp3 bp3Var, int i, int i2) {
        ?? obj = new Object();
        obj.a = lp3Var.a;
        obj.b = lp3Var.b;
        obj.c = lp3Var.c;
        obj.d = lp3Var.d;
        obj.e = lp3Var.e;
        obj.f = lp3Var.f;
        obj.g = lp3Var.g;
        this.d = obj;
        this.a = j;
        this.b = i;
        this.c = i2;
    }
}
