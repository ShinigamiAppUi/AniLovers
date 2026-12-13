package defpackage;

/* loaded from: classes.dex */
public final class wx5 implements xu4 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final int e;

    public wx5(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j3;
        this.e = dn1.c(j3 - j2, j);
    }

    @Override // defpackage.xu4
    public final long a() {
        return this.d;
    }

    @Override // defpackage.tu4
    public final boolean b() {
        return true;
    }

    @Override // defpackage.xu4
    public final long c(long j) {
        return this.a[hx5.d(this.b, j, true)];
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        long[] jArr = this.a;
        int d = hx5.d(jArr, j, true);
        long j2 = jArr[d];
        long[] jArr2 = this.b;
        vu4 vu4Var = new vu4(j2, jArr2[d]);
        if (j2 < j && d != jArr.length - 1) {
            int i = d + 1;
            return new su4(vu4Var, new vu4(jArr[i], jArr2[i]));
        }
        return new su4(vu4Var, vu4Var);
    }

    @Override // defpackage.xu4
    public final int f() {
        return this.e;
    }

    @Override // defpackage.tu4
    public final long g() {
        return this.c;
    }
}
