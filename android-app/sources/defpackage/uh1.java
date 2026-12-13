package defpackage;

/* loaded from: classes.dex */
public final class uh1 implements hz2 {
    public static final uh1 a = new Object();
    public static final b94 b = new b94("kotlin.time.Duration", a94.t);

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        long j;
        int g;
        int g2;
        boolean z;
        boolean z2;
        long j2 = ((sh1) obj).z;
        i9a i9aVar = sh1.A;
        StringBuilder sb = new StringBuilder();
        if (j2 < 0) {
            sb.append('-');
        }
        sb.append("PT");
        boolean z3 = true;
        if (j2 < 0) {
            j = ((-(j2 >> 1)) << 1) + (((int) j2) & 1);
            int i = th1.a;
        } else {
            j = j2;
        }
        long g3 = sh1.g(j, vh1.HOURS);
        if (sh1.e(j)) {
            g = 0;
        } else {
            g = (int) (sh1.g(j, vh1.MINUTES) % 60);
        }
        if (sh1.e(j)) {
            g2 = 0;
        } else {
            g2 = (int) (sh1.g(j, vh1.SECONDS) % 60);
        }
        int d = sh1.d(j);
        if (sh1.e(j2)) {
            g3 = 9999999999999L;
        }
        if (g3 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (g2 == 0 && d == 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (g == 0 && (!z2 || !z)) {
            z3 = false;
        }
        if (z) {
            sb.append(g3);
            sb.append('H');
        }
        if (z3) {
            sb.append(g);
            sb.append('M');
        }
        if (z2 || (!z && !z3)) {
            sh1.b(sb, g2, d, 9, "S", true);
        }
        la5Var.r(sb.toString());
    }

    @Override // defpackage.hz2
    public final Object c(h41 h41Var) {
        boolean z;
        i9a i9aVar = sh1.A;
        String s = h41Var.s();
        s.getClass();
        try {
            long v = p11.v(s);
            if (v == sh1.D) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                return new sh1(v);
            }
            throw new IllegalStateException("invariant failed");
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(sr1.l("Invalid ISO duration string format: '", s, "'."), e);
        }
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return b;
    }
}
