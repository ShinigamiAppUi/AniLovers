package defpackage;

/* loaded from: classes.dex */
public final class xt6 implements kn6 {
    public final long a;
    public final yt6[] b;
    public final int c;

    public xt6(long j, yt6[] yt6VarArr, int i) {
        this.a = j;
        this.b = yt6VarArr;
        this.c = i;
    }

    @Override // defpackage.kn6
    public final long a() {
        return this.a;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        int b;
        long j7 = j;
        yt6[] yt6VarArr = this.b;
        int length = yt6VarArr.length;
        mn6 mn6Var = mn6.c;
        if (length == 0) {
            return new in6(mn6Var, mn6Var);
        }
        int i = this.c;
        if (i != -1) {
            lu6 lu6Var = yt6VarArr[i].b;
            int a = lu6Var.a(j7);
            if (a == -1) {
                a = lu6Var.b(j7);
            }
            if (a == -1) {
                return new in6(mn6Var, mn6Var);
            }
            long[] jArr = lu6Var.f;
            long j8 = jArr[a];
            long[] jArr2 = lu6Var.c;
            j2 = jArr2[a];
            if (j8 < j7 && a < lu6Var.b - 1 && (b = lu6Var.b(j7)) != -1 && b != a) {
                long j9 = jArr[b];
                j6 = jArr2[b];
                j5 = j9;
            } else {
                j5 = -9223372036854775807L;
                j6 = -1;
            }
            j4 = j6;
            j3 = j5;
            j7 = j8;
        } else {
            j2 = Long.MAX_VALUE;
            j3 = -9223372036854775807L;
            j4 = -1;
        }
        long j10 = j2;
        long j11 = j4;
        for (int i2 = 0; i2 < yt6VarArr.length; i2++) {
            if (i2 != i) {
                lu6 lu6Var2 = yt6VarArr[i2].b;
                long[] jArr3 = lu6Var2.c;
                int a2 = lu6Var2.a(j7);
                if (a2 == -1) {
                    a2 = lu6Var2.b(j7);
                }
                if (a2 != -1) {
                    j10 = Math.min(jArr3[a2], j10);
                }
                if (j3 != -9223372036854775807L) {
                    int a3 = lu6Var2.a(j3);
                    if (a3 == -1) {
                        a3 = lu6Var2.b(j3);
                    }
                    if (a3 != -1) {
                        j11 = Math.min(jArr3[a3], j11);
                    }
                }
            }
        }
        mn6 mn6Var2 = new mn6(j7, j10);
        if (j3 == -9223372036854775807L) {
            return new in6(mn6Var2, mn6Var2);
        }
        return new in6(mn6Var2, new mn6(j3, j11));
    }

    @Override // defpackage.kn6
    public final boolean d() {
        return true;
    }
}
