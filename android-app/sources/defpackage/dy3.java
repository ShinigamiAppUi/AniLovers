package defpackage;

/* loaded from: classes.dex */
public final class dy3 implements nq1 {
    public qq1 a;
    public aa5 b;
    public boolean c;

    /* JADX WARN: Removed duplicated region for block: B:60:0x0190 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0191  */
    @Override // defpackage.nq1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.oq1 r25, defpackage.mv1 r26) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dy3.b(oq1, mv1):int");
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        try {
            return g(oq1Var);
        } catch (u14 unused) {
            return false;
        }
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        aa5 aa5Var = this.b;
        if (aa5Var != null) {
            fy3 fy3Var = (fy3) aa5Var.i;
            gy3 gy3Var = (gy3) fy3Var.d;
            gy3Var.a = (short) 0;
            gy3Var.b = 0L;
            gy3Var.c = (short) 0;
            gy3Var.d = 0;
            gy3Var.e = 0;
            ((m14) fy3Var.e).K(0);
            fy3Var.a = -1;
            fy3Var.c = false;
            if (j == 0) {
                aa5Var.d(!aa5Var.g);
                return;
            }
            if (aa5Var.d != 0) {
                long j3 = (aa5Var.e * j2) / 1000000;
                aa5Var.a = j3;
                hy3 hy3Var = (hy3) aa5Var.l;
                String str = hx5.a;
                hy3Var.g(j3);
                aa5Var.d = (byte) 2;
            }
        }
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        this.a = qq1Var;
    }

    public final boolean g(oq1 oq1Var) {
        boolean z;
        gy3 gy3Var = new gy3((byte) 0);
        if (gy3Var.a(oq1Var, true) && (gy3Var.a & 2) == 2) {
            int min = Math.min(gy3Var.e, 8);
            m14 m14Var = new m14(min);
            oq1Var.D(m14Var.a, 0, min);
            m14Var.N(0);
            if (m14Var.a() >= 5 && m14Var.A() == 127 && m14Var.C() == 1179402563) {
                this.b = new aa5((byte) 0);
                return true;
            }
            m14Var.N(0);
            try {
                z = h48.o(1, m14Var, true);
            } catch (u14 unused) {
                z = false;
            }
            if (z) {
                this.b = new aa5((byte) 0);
            } else {
                m14Var.N(0);
                if (zz3.i(m14Var, zz3.o)) {
                    this.b = new aa5((byte) 0);
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.nq1
    public final void a() {
    }
}
