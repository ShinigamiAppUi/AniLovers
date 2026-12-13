package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class z60 implements tu4 {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    public final long f;

    public z60(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.b = iArr;
        this.c = jArr;
        this.d = jArr2;
        this.e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length > 0) {
            int i = length - 1;
            this.f = jArr2[i] + jArr3[i];
        } else {
            this.f = 0L;
        }
    }

    @Override // defpackage.tu4
    public final boolean b() {
        return true;
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        long[] jArr = this.e;
        int d = hx5.d(jArr, j, true);
        long j2 = jArr[d];
        long[] jArr2 = this.c;
        vu4 vu4Var = new vu4(j2, jArr2[d]);
        if (j2 < j && d != this.a - 1) {
            int i = d + 1;
            return new su4(vu4Var, new vu4(jArr[i], jArr2[i]));
        }
        return new su4(vu4Var, vu4Var);
    }

    @Override // defpackage.tu4
    public final long g() {
        return this.f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.a + ", sizes=" + Arrays.toString(this.b) + ", offsets=" + Arrays.toString(this.c) + ", timeUs=" + Arrays.toString(this.e) + ", durationsUs=" + Arrays.toString(this.d) + ")";
    }
}
