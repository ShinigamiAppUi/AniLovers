package defpackage;

import java.math.RoundingMode;

/* loaded from: classes.dex */
public final class v36 implements tu4 {
    public final u36 a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public v36(u36 u36Var, int i, long j, long j2) {
        this.a = u36Var;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / u36Var.c;
        this.d = j3;
        this.e = h(j3);
    }

    @Override // defpackage.tu4
    public final boolean b() {
        return true;
    }

    @Override // defpackage.tu4
    public final su4 e(long j) {
        u36 u36Var = this.a;
        long j2 = this.d - 1;
        long i = hx5.i((u36Var.b * j) / (this.b * 1000000), 0L, j2);
        int i2 = u36Var.c;
        long j3 = this.c;
        long h = h(i);
        vu4 vu4Var = new vu4(h, (i2 * i) + j3);
        if (h < j && i != j2) {
            long j4 = i + 1;
            return new su4(vu4Var, new vu4(h(j4), (i2 * j4) + j3));
        }
        return new su4(vu4Var, vu4Var);
    }

    @Override // defpackage.tu4
    public final long g() {
        return this.e;
    }

    public final long h(long j) {
        long j2 = j * this.b;
        long j3 = this.a.b;
        String str = hx5.a;
        return hx5.O(j2, 1000000L, j3, RoundingMode.DOWN);
    }
}
