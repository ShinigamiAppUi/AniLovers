package defpackage;

import android.util.SparseArray;

/* loaded from: classes.dex */
public final class ut6 implements kn6 {
    public final SparseArray a;
    public final SparseArray b;
    public final long c;
    public final long d;
    public final int e;

    public /* synthetic */ ut6(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.a = sparseArray;
        this.b = sparseArray2;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    @Override // defpackage.kn6
    public final long a() {
        return this.c;
    }

    @Override // defpackage.kn6
    public final in6 b(long j) {
        SparseArray sparseArray = this.a;
        int i = this.e;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.b;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            jArr = (long[]) sparseArray.get(i);
            jArr2 = (long[]) sparseArray2.get(i);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length != 0 && j >= jArr[0]) {
            int s = fs8.s(jArr, j, true);
            mn6 mn6Var = new mn6(jArr[s], jArr2[s]);
            return new in6(mn6Var, mn6Var);
        }
        mn6 mn6Var2 = new mn6(0L, this.d);
        return new in6(mn6Var2, mn6Var2);
    }

    @Override // defpackage.kn6
    public final boolean d() {
        return true;
    }
}
