package defpackage;

import android.util.SparseArray;

/* loaded from: classes.dex */
public final class z22 implements tu4 {
    public final SparseArray a;
    public final SparseArray b;
    public final long c;
    public final long d;
    public final int e;

    public z22(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.a = sparseArray;
        this.b = sparseArray2;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    @Override // defpackage.tu4
    public final boolean b() {
        return true;
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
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
            int d = hx5.d(jArr, j, true);
            vu4 vu4Var = new vu4(jArr[d], jArr2[d]);
            return new su4(vu4Var, vu4Var);
        }
        vu4 vu4Var2 = new vu4(0L, this.d);
        return new su4(vu4Var2, vu4Var2);
    }

    @Override // defpackage.tu4
    public final long g() {
        return this.c;
    }
}
