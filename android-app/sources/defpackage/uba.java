package defpackage;

/* loaded from: classes.dex */
public final class uba {
    public static final uba b;
    public final jr2 a;

    static {
        int i = jr2.E;
        b = new uba(kk4.G);
    }

    public uba(jr2 jr2Var) {
        this.a = jr2Var;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ir2, nq2] */
    public static uba a(x1 x1Var) {
        String str;
        long j;
        tba tbaVar;
        int x0 = x1Var.x0();
        if (x0 >= 0) {
            int i = jr2.E;
            ?? nq2Var = new nq2(4);
            long j2 = 0;
            for (int i2 = 0; i2 < x0; i2++) {
                long z0 = x1Var.z0();
                int i3 = (int) z0;
                long j3 = z0 >>> 3;
                if (j3 == 0) {
                    j = 0;
                    str = x1Var.i0();
                } else {
                    long j4 = j3 + j2;
                    if (j4 <= 2305843009213693951L) {
                        str = null;
                        j = j4;
                    } else {
                        vz5.r("Flag name larger than max size");
                        return null;
                    }
                }
                int i4 = i3 & 7;
                if (i4 != 0 && i4 != 1) {
                    if (i4 != 2) {
                        if (i4 != 3) {
                            if (i4 != 4) {
                                if (i4 == 5) {
                                    tbaVar = new tba(j, str, i4, 0L, x1Var.n0());
                                } else {
                                    vz5.r(rl0.l(new StringBuilder(String.valueOf(i4).length() + 23), "Unrecognized flag type ", i4));
                                    return null;
                                }
                            } else {
                                tbaVar = new tba(j, str, i4, 0L, x1Var.i0());
                            }
                        } else {
                            tbaVar = new tba(j, str, i4, Double.doubleToRawLongBits(x1Var.a0()), null);
                        }
                    } else {
                        tbaVar = new tba(j, str, i4, x1Var.z0(), null);
                    }
                } else {
                    tbaVar = new tba(j, str, i4, 0L, null);
                }
                long j5 = tbaVar.z;
                if (j5 != 0) {
                    j2 = j5;
                }
                nq2Var.c(tbaVar);
            }
            return new uba(nq2Var.h());
        }
        vz5.r("Negative number of flags");
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uba) {
            return this.a.equals(((uba) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        jr2 jr2Var = this.a;
        jr2Var.getClass();
        return rl6.p(jr2Var);
    }
}
