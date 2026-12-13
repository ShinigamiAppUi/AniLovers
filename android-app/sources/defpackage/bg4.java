package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class bg4 extends cg4 implements Serializable {
    @Override // defpackage.cg4
    public final boolean b() {
        return cg4.A.b();
    }

    @Override // defpackage.cg4
    public final float c() {
        return cg4.A.c();
    }

    @Override // defpackage.cg4
    public final int e(int i, int i2) {
        return cg4.A.e(i, i2);
    }

    @Override // defpackage.cg4
    public final long f() {
        return cg4.A.f();
    }

    @Override // defpackage.cg4
    public final long g(long j) {
        return cg4.A.g(j);
    }

    @Override // defpackage.cg4
    public final long h(long j, long j2) {
        return cg4.A.h(0L, j2);
    }

    public final double i() {
        double nextDouble;
        n1 n1Var = cg4.A;
        n1Var.getClass();
        if (Double.isInfinite(6.283185307179586d) && Math.abs(0.0d) <= Double.MAX_VALUE && Math.abs(6.283185307179586d) <= Double.MAX_VALUE) {
            double nextDouble2 = n1Var.i().nextDouble() * 3.141592653589793d;
            nextDouble = 0.0d + nextDouble2 + nextDouble2;
        } else {
            nextDouble = 0.0d + (n1Var.i().nextDouble() * 6.283185307179586d);
        }
        if (nextDouble >= 6.283185307179586d) {
            return Math.nextAfter(6.283185307179586d, Double.NEGATIVE_INFINITY);
        }
        return nextDouble;
    }
}
