package defpackage;

/* loaded from: classes.dex */
public final class gt6 implements ft6 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final int e;

    public gt6(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j3;
        this.e = sp4.j(j3 - j2, j);
    }

    @Override // defpackage.kn6
    public final long a() {
        return this.c;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        long[] jArr = this.a;
        int s = fs8.s(jArr, j, true);
        long j2 = jArr[s];
        long[] jArr2 = this.b;
        mn6 mn6Var = new mn6(j2, jArr2[s]);
        if (j2 < j && s != jArr.length - 1) {
            int i = s + 1;
            return new in6(mn6Var, new mn6(jArr[i], jArr2[i]));
        }
        return new in6(mn6Var, mn6Var);
    }

    @Override // defpackage.ft6
    public final long c(long j) {
        return this.a[fs8.s(this.b, j, true)];
    }

    @Override // defpackage.kn6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ft6
    public final long h() {
        return this.d;
    }

    @Override // defpackage.ft6
    public final int i() {
        return this.e;
    }
}
